// NASA GCMD KMS v25.5 — providers: UCAR/COSMIC/CDAAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da6a0e8d-ce1f-4ac1-a695-a828140efec2",
  scheme: "providers",
  pref_label: "UCAR/COSMIC/CDAAC",
  modified: "2018-11-02 15:51:02.0",
  definition: |||-
    The UCAR COSMIC Data Analysis and Archive Center (CDAAC) provides HAMP, SAC-C   and GPS/MET data
    using the CDAAC 1.01 software. Data access is free, but users  must submit a data agreement.
    Data and information available directly from   the project web site include: Zenith Troposphere
    Comparisons, Monthly   Statistics, Occultation Failure Percentages, File Inventories, and
    Ionosonde   comparisons.
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "COSMIC Data Analysis and Archive Center, Constellation Observing System for Meteorology, Ionosphere and Climate, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cosmic.ucar.edu/",
    },
  ],
})
