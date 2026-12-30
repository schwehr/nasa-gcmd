// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/CISL/HSS/DASG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69a10c76-3e81-4c43-9bb0-8b411ed82f03",
  scheme: "providers",
  pref_label: "UCAR/NCAR/CISL/HSS/DASG",
  definition: |||-
    Computational scientists and Earth system researchers from the National Center for Atmospheric
    Research (NCAR) will offer a series of presentations at SC06 showing how NCAR uses high-end
    technologies to advance discovery in the geosciences.SC06, the international conference for
    high-performance computing, networking, storage, and analysis, takes place this year from
    November 11 to 17 at the Tampa Convention Center. NCAR, a founding member of the SC conference
    organization, has been active in the conference since 1988, the year it first convened.
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Data Analysis Services Group, High End Services Section, Computational & Information Systems, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cisl.ucar.edu/hss/dasg/",
    },
  ],
})
