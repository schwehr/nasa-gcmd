// NASA GCMD KMS v25.5 — providers: DOD/USAF/AFRL/88WS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0970ce53-19ba-4f9d-8c40-3f4dfc514d5b",
  scheme: "providers",
  pref_label: "DOD/USAF/AFRL/88WS",
  definition: |||-
    The 88th Weather Squadron of the U.S. Air Force ResearchLaboratory helps to discover and
    evaluate the effects forced bythe aerospace natural environment on advanced technologies
    forcurrent and future AF weapon systems, subsystems andcomponets. They exploit and intergrate
    this knowledge throughenhancements in DoD C41, surveilance, reconnaissance, andaerospace weather
    system capabilities.Website: 'http://weather.lab.wpafb.af.mil/'
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "88th Weather Squadron , U.S. Air Force Research Laboratory, U.S. Air Force, U. S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wpafb.af.mil/",
    },
  ],
})
