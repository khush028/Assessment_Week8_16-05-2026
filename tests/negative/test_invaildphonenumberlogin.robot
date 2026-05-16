*** Settings ***
Resource  ../../resource/pages/phoneloginpage.robot
Resource  ../../resource/common_resources.robot


Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***

TC-AC-05 Login into the Applications with wrong number
    [Documentation]  Test case 5 logging in the application with wrong number
    [Tags]  neagtive
    Sleep   5s

     Log in to Red Bus with number
     Sleep    5s