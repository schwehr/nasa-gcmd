// NASA GCMD KMS v25.5 — providers: GMU/CEOSR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27c20069-d32e-4099-94a5-d4e05ab521f7",
  scheme: "providers",
  pref_label: "GMU/CEOSR",
  definition: |||-
    The Center for Earth Observing and Space Research (CEOSR) at George MasonUniversity ( GMU )
    provides a focus for research done from satellite platforms,including data, associated
    information technologies and applications as well asfundamental science     CEOSR is an
    interdisciplinary research center, currently in the School ofComputational Sciences ( SCS ), it
    has strong ties with faculty in the Collegeof Arts and Sciences ( CAS ) and School of
    Information Technology andEngineering ( IT&E ). It supports the mission of science at GMU, as a
    workinggroup on Space Science , Earth Observing/Remote Sensing projects, Earth SystemScience,
    and applications and Data Information Systems. CEOSR also providesneeded infrastructure,
    including organizational and logistic support toresearch projects falling within the focus
    areas.Website: http://www.ceosr.gmu.edu/n-about/mission.htmInfo: CEOSR
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Earth Observing and Space Research, George Mason University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ceosr.gmu.edu/",
    },
  ],
})
