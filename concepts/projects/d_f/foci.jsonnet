// NASA GCMD KMS v25.5 — projects: FOCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "09b90cb0-9fb6-4941-9c4f-ac0bf755a76e",
  scheme: "projects",
  pref_label: "FOCI",
  modified: "2023-09-22 17:26:37.0",
  reference: "https://www.pmel.noaa.gov/foci/, https://apps-afsc.fisheries.noaa.gov/Quarterly/ond2003/divrptsRACE3.htm",
  definition: |||-
    FOCI (Fisheries Oceanography Coordinated Investigations) is a joint research program between the
    Alaska Fisheries Science Center (NOAA/National Marine Fisheries/AFSC) and the Pacific Marine
    Environmental Laboratory (NOAA/Office of Oceanic and Atmospheric Research/PMEL). The program was
    established by NOAA in 1984 to study relationships between the marine environment and the
    survival of commercially valuable fish in the western Gulf of Alaska. Walleye pollock (Theragra
    chalcogramma) was the first fish species examined in these studies. Since the inception of the
    program, the scope has evolved to encompass study of the ecosystems of the North Pacific Ocean
    and Bering Sea with the goals of improving understanding of ecosystem dynamics and applying that
    understanding to the management of marine resources.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Fisheries-Oceanography Coordinated Investigations",
      category: "primary",
    },
  ],
})
