// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/HAO/CEDAR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "64884d02-0212-49ea-9979-e70033a20666",
  scheme: "providers",
  pref_label: "UCAR/NCAR/HAO/CEDAR",
  definition: |||-
    Coupling, Energetics and Dynamics of Atmospheric Regions (CEDAR) is afocused Global Change
    program sponsored by the National ScienceFoundation (NSF). The scientific objectives of the
    program aredescribed in the CEDAR Phase III document (1.8 meg, acrobat readerrequired).The CEDAR
    Database (formerly the Incoherent Scatter Radar Database) isa cooperative project between the
    High Altitude Observatory (HAO)division of the National Center for Atmospheric Research (NCAR),
    theNational Science Foundation (NSF), and several institutions thatprovide upper atmosphere data
    and model output for community use. TheCEDAR Steering Committee consists of representatives from
    thecommunity and NSF and meets twice a year. Read more about thecommunity in the latest CEDAR
    POST.Website: 'http://cedarweb.hao.ucar.edu/'[Summary provided by UCAR.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Coupling, Energetics and Dynamics of Atmospheric Regions, High Altitude Observatory, National Center for Atmospheric Research, UCAR",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cedarweb.hao.ucar.edu/",
    },
  ],
})
