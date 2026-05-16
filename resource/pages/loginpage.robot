*** Settings ***
Library  SeleniumLibrary
Resource   ../../locators/login_locator.robot

*** Keywords ***
Log in to Red Bus
    [Documentation]  this logs in the user to the applications
#   [Arguments]  ${email}  ${password}
    Click Element    ${click_account}
    Sleep    5s
    Click Element     ${log_in}
    Sleep   5s
    Click Element   ${sign_in}
    Sleep   20s
#    Page Should Contain    ACCOUNT
#    Page Should Contain Element    xpath=//a[text()='Log out']
