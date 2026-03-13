*** Settings ***
Library    SeleniumLibrary
Resource   ./variables.robot

*** Keywords ***

Open SauceDemo Website
    Open Browser    ${URL}    ${BROWSER}
    Maximize Browser Window
    Wait Until Element Is Visible    id=user-name    10s

Close Browser Session
    Close Browser

Enter Username
    [Arguments]    ${username}
    Wait Until Element Is Visible    id=user-name    10s
    Input Text    id=user-name    ${username}

Enter Password
    [Arguments]    ${password}
    Wait Until Element Is Visible    id=password    10s
    Input Text    id=password    ${password}

Click Login Button
    Click Button    id=login-button

Verify Login Success
    Page Should Contain Element    id=inventory_container

Verify Login Failed
    Page Should Contain    Epic sadface