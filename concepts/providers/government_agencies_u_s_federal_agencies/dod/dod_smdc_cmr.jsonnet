// NASA GCMD KMS v25.5 — providers: DOD/SMDC/CMR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ee6b9cb-9ced-47e3-a0f7-29c2b01696f7",
  scheme: "providers",
  pref_label: "DOD/SMDC/CMR",
  definition: |||-
    The U. S. Army Space and Missile Defense Command (SMDC)Monitoring Research Program supports a
    wide range of efforts inthe area of nuclear explosion monitoring through in-houseresearch and
    development, as well as contractorsupport. Seismic, hydroacoustic, infrasonic, and
    radionuclidetechnologies are all utilized in the effort to improve thecapability for monitoring
    the globe for nuclear explosions.The Program staff includes scientists, software engineers,
    andexperts in information systems. Their capabilities, which rangefrom data collection,
    analysis, and distribution to basicresearch and development, contribute to the various projects
    ofthe Program.The Research and Development Support Services (RDSS) project isfocused on
    improving verification monitoring capability bysupporting the DTRA and SMDC R&D community,
    providingtesting at appropriate scales for evaluating current and futurecapability, and focusing
    attention on the important technicalissues.Most Program resources can be accessed via the
    RDSSlink. Additional information can be found in our archives.Website:
    'http://www.cmr.gov/'[Summary provided by SMDC]
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Monitoring Research , U. S. Army Space and Missile Defense Command, U. S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cmr.gov/",
    },
  ],
})
