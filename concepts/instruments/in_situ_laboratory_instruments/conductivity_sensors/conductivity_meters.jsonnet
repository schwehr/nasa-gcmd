// NASA GCMD KMS v25.5 — instruments: CONDUCTIVITY METERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "039c065c-6119-45c3-bc85-8b77b1500bfc",
  scheme: "instruments",
  pref_label: "CONDUCTIVITY METERS",
  modified: "2021-08-04 18:08:37.0",
  definition: |||-
    CONDUCTIVITY METERS are devices that measure the units ofelectrical conduction (the facility
    with which a substanceconducts electricity, as represented by the current density
    perelectrical-potential gradient in the direction of flow).
  |||,
  broader: ["b5d7c2cb-60c4-4dfe-bdc9-31e9fcc97dd0"],
  alt_labels: [
    {
      lang: "en",
      text: "CONDUCTIVITY METERS",
      category: "primary",
    },
  ],
})
