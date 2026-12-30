// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/EOL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "95803b45-3088-4874-804f-3738a32c29f7",
  scheme: "providers",
  pref_label: "UCAR/NCAR/EOL",
  modified: "2019-10-07 16:14:07.0",
  definition: |||-
    The Atmospheric Technology Division (ATD) is one of nine researchdivisions at the National
    Center for Atmospheric Research (NCAR). NCARis managed by the University Corporation for
    Atmospheric Research(UCAR) and its more than 60 member universities through the UCAR Boardof
    Trustees. NCAR's primary sponsor is the National ScienceFoundation(NSF).The ATD provies
    state-of-the-art atmospheric observing systems andsupport services to the university-based
    research community forclimate and weather research.Website: 'http://www.atd.ucar.edu/'[Summary
    provided by UCAR.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Observing Laboratory, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.eol.ucar.edu/",
    },
  ],
})
