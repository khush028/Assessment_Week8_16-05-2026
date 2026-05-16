*** Settings ***
Library  SeleniumLibrary
Resource   ../../locators/update_locator.robot

*** Keywords ***
Update Profile Name and Invaild Email
    [Documentation]  update the user profile name and email
#    [Arguments]  ${phone_no}
    Click Element    ${click_account}
    Sleep    5s
    Click Element     ${personal_details}
    Sleep    5s
    Click Element    ${edit}
    Sleep   5s
    Input Text    ${name}    khushbu
    Sleep    5s
    Input Text    ${email}   khushbugamil.com
    Sleep    5s
    Click Element    ${save}
    Sleep    5s
    Page Should Contain   Enter valid Email
    Sleep   5s
