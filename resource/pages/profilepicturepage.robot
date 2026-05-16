*** Settings ***
Library  SeleniumLibrary
Resource   ../../locators/profilepicture_loactor.robot

*** Keywords ***
Upload profile picture
    [Documentation]  Upload profile picture

    Click Element    ${click_account}
    Sleep    5s
    Click Element     ${personal_details}
    Sleep    5s
    Click Element    ${edit}
    Sleep   5s
    Click Element    ${profile_icon}
    Sleep    5s

    Log To Console    no profile picture option