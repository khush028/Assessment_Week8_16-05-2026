*** Settings ***
Resource  ../../resource/pages/phoneloginpage.robot
Resource  ../../resource/common_resources.robot
Resource  ../../resource/pages/profilepicturepage.robot


Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***

TC-AC-08 Upload profile picture

    [Documentation]  Update profile picture
    [Tags]  negative
    Sleep   5s

     Log in to Red Bus with number
     Sleep    5s

     Upload profile picture
     Sleep    5s

