*** Settings ***
Resource  ../../resource/pages/phoneloginpage.robot
Resource  ../../resource/common_resources.robot
Resource  ../../resource/pages/updateinvaildemail.robot


Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***

TC-AC-07 Update profile name and invaild email
    [Documentation]  Update profile name and invaild email
    [Tags]  neagtive
    Sleep   5s

     Log in to Red Bus with number
     Sleep    5s

     Update Profile Name and Invaild Email
     Sleep    5s