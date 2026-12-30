// NASA GCMD KMS v25.5 — platforms: MUSES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf915b86-38c0-4450-827c-6640c54a555b",
  scheme: "platforms",
  pref_label: "MUSES",
  created: "2023-03-02",
  modified: "2023-06-30 13:21:40.0",
  reference: "https://www.eoportal.org/satellite-missions/iss-muses#iss-utilization-muses-desis-multi-user-system-for-earth-sensing-with-desis-instrument",
  definition: |||-
    The Multiple-User System for Earth Sensing (MUSES) is a precision-pointing platform mounted
    externally to the International Space Station (ISS). The platform can host four instruments
    simultaneously and offers the ability to change, upgrade, and robotically service each
    individually. It is a space-based, Earth-pointing platform providing position sensing, data
    downlink, and other core services for each payload attitude control. MUSES is the first
    commercial Earth-sensing platform on the ISS; designed, built, operated and managed by the
    commercial entity TBE (Teledyne Brown Engineering) providing research institutions and private
    sector companies outside NASA the opportunity to mount their instruments on the platform. MUSES
    was positioned on board the ISS in 2017 and transformed the space station into a universal
    instrument platform.
  |||,
  broader: ["a4297e6c-efe4-4194-8309-0b8bd658445b"],
  related: ["93c5d18c-be62-46c4-9545-42f73a854d85"],
  alt_labels: [
    {
      lang: "en",
      text: "Multiple-User System for Earth Sensing",
      category: "primary",
    },
  ],
})
