// NASA GCMD KMS v25.5 — providers: UNH/EOS/COOA/WEBCOAST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1678ffa1-aeb2-4888-b032-67b8f7d2ffa2",
  scheme: "providers",
  pref_label: "UNH/EOS/COOA/WEBCOAST",
  definition: |||-
    The Coastal Observing Center was established in 2002 as part of NOAA?s CoastalObservation
    Technology System (COTS). It is now one of sixteen COTS projects.The UNH Center is working to
    develop and implement an observing system formonitoring the Western Gulf of Maine ecosystem. Our
    goal is to implement anend-to-end system with the capability to detect, model, and ultimately
    forecastchanges in the ecosystem. This Center is developing new and efficient methods to
    acquire, manage anddistribute data. Data are analyzed and synthesized to generate new
    information,and information products are being designed to meet the needs of stakeholders.The
    Coastal Observing Center draws upon the talents of UNH scientists withexpertise related to
    coastal observing and analysis. GoMOOS had established anarray of 10 buoys in 2001 that provided
    real-time observations of the physicalenvironment (currents, temperature, winds). While such
    measurements areessential to an ecosystem-monitoring program, there was a need to develop
    newmethodologies, models and analyses that pertain directly to the ecosystem.Website:
    http://webcoast.sr.unh.edu[Summary provided by the University of New Hampshire.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "WEBCOAST, Center for Coastal Ocean Observation and Analysis, Institute for the Study of Earth, Oceans, and Space, Univ. of New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cooa.unh.edu/",
    },
  ],
})
