*** Settings ***
Library  SeleniumLibrary
Resource   ../../locators/phonelogin_locator.robot

*** Keywords ***
Log in to Red Bus with number
    [Documentation]  this logs in the user to the applications
#    [Arguments]  ${phone_no}
    Click Element    ${click_account}
    Sleep    5s
    Click Element     ${log_in}
    Sleep    60s