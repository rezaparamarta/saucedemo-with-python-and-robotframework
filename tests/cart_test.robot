*** Settings ***
Resource    ../resources/keywords.robot
Suite Setup    Open SauceDemo Website
Suite Teardown    Close Browser Session

*** Keywords ***

Open SauceDemo Website
    Open Browser    ${URL}    ${BROWSER}
    Maximize Browser Window

Close Browser Session
    Close Browser

Enter Username
    [Arguments]    ${username}
    Input Text    id=user-name    ${username}

Enter Password
    [Arguments]    ${password}
    Input Text    id=password    ${password}

Click Login Button
    Click Button    id=login-button

Verify Login Success
    Page Should Contain Element    id=inventory_container

Verify Login Failed
    Page Should Contain    Epic sadface

Add Product To Cart
    Click Button    id=add-to-cart-sauce-labs-backpack

Open Cart
    Click Element    class=shopping_cart_link

Verify Product In Cart
    Page Should Contain    Sauce Labs Backpack

Proceed To Checkout
    Click Button    id=checkout

Input Checkout Information
    Input Text    id=first-name    Reza
    Input Text    id=last-name     Paramarta
    Input Text    id=postal-code   12345

Continue Checkout
    Click Button    id=continue

Finish Checkout
    Click Button    id=finish

Verify Order Success
    Page Should Contain    Thank you for your order!