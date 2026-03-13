*** Settings ***
Resource    ../resources/keywords.robot
Resource    ../resources/variables.robot
Test Setup       Open SauceDemo Website
Test Teardown    Close Browser Session


*** Test Cases ***
Login With Valid Credentials
    Enter Username    ${USERNAME_VALID}
    Enter Password    ${PASSWORD_VALID}
    Click Login Button
    Verify Login Success

Login With Invalid Password
    Enter Username    ${USERNAME_VALID}
    Enter Password    ${PASSWORD_INVALID}
    Click Login Button
    Verify Login Failed

Login With Invalid Username
    Enter Username    ${USERNAME_INVALID}
    Enter Password    ${PASSWORD_VALID}
    Click Login Button
    Verify Login Failed