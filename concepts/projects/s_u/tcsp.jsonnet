// NASA GCMD KMS v25.5 — projects: TCSP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "24c9dc22-cba5-43f7-a899-179a7eaccf48",
  scheme: "projects",
  pref_label: "TCSP",
  definition: |||-
    The Tropical Cloud Systems and Processes (TCSP) mission is an Earth science field research
    investigation sponsored by the Science Mission Directorate of the National Aeronautics and Space
    Administration (NASA). The field phase was conducted during the period July 1-27, 2005 out of
    the Juan Santamaria Airfield in San Jose , Costa Rica . The TCSP field experiment flew 12 NASA
    ER-2 science flights, including missions to Hurricanes Dennis and Emily, Tropical Storm Gert and
    an eastern Pacific mesoscale complex that may possibly have further developed into Tropical
    Storm Eugene. The P-3 aircraft from the NOAA Hurricane Research Division (HRD) flew 18
    coordinated missions with the NASA research aircraft to investigate developing tropical
    disturbances. Additionally, the Aerosonde uninhabited aerial vehicle flew 8 surveillance
    missions and the Instituto Meteorologico Nacionale (IMN) of Costa Rica launched RS-92 balloon
    sondes daily to gather humidity measurements and provide validation of the water vapor
    measurements. Information provided by http://tcsp.msfc.nasa.gov/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropical Cloud Systems and Processes",
      category: "primary",
    },
  ],
})
