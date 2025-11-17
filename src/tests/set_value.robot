*** Settings ***
Resource  resource.robot
Suite Setup  Open And Configure Browser
Suite Teardown  Close Browser

*** Test Cases ***
Set value to sspecified amount
    Go To  ${HOME_URL}
    Click Button  Nollaa
    Input Text  name=value  999
    Click Button    Aseta arvo
    Page Should Contain  nappia painettu 999 kertaa
