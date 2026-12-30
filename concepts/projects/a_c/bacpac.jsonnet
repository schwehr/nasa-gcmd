// NASA GCMD KMS v25.5 — projects: BACPAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "30030c75-9638-4fef-9f5a-570a0e2b28ef",
  scheme: "projects",
  pref_label: "BACPAC",
  definition: |||-
    NOAA/CMDL values of trace halocarbons in the marine atmosphere, and surface and subsurface
    waters measured in 1994-2004 These research expeditions were conducted over a 10-year period
    with the primary objective of understanding more about the exchange of halocarbons across the
    air-sea interface and the role of the ocean in regulating the atmospheric composition of these
    gases. Information provided by http://cdiac.ornl.gov/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Bromine Air-Sea Cruise Pacific",
      category: "primary",
    },
  ],
})
