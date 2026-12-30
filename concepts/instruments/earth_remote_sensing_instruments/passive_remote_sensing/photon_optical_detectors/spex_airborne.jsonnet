// NASA GCMD KMS v25.5 — instruments: SPEX Airborne
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3e4af765-9b07-4829-8ddc-864ffc2b9677",
  scheme: "instruments",
  pref_label: "SPEX Airborne",
  created: "2023-06-16",
  modified: "2023-06-16 10:29:52.0",
  reference: "https://www.sron.nl/missions-earth/spex-airborne",
  definition: |||-
    SPEX airborne is a multi-angle spectro-polarimeter payload designed to fly onboard NASA’s high
    altitude research aircraft ER-2 where it performs remote sensing measurements of aerosol and
    cloud particles.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "Spectro-Polarimeter for Exploration Airborne",
      category: "primary",
    },
  ],
})
