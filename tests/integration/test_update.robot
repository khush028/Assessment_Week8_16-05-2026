*** Settings ***
Resource  ../../resource/pages/phoneloginpage.robot
Resource  ../../resource/common_resources.robot
Resource  ../../resource/Pages/updatepage.robot


Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***

TC-AC-06 Update profile name and email
    [Documentation]  Update profile name and email
    [Tags]  integration
    Sleep   5s

     Log in to Red Bus with number
     Sleep    5s

     Update Profile Name and Email
     Sleep    5s