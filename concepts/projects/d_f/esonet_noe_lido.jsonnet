// NASA GCMD KMS v25.5 — projects: ESONET-NOE-LIDO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86f81701-8e58-4929-89a1-34d6cd0eb051",
  scheme: "projects",
  pref_label: "ESONET-NOE-LIDO",
  created: "2013-02-21",
  definition: |||-
    Description:LIDO Twin Site: Gulf of Cadiz + Eastern SicilyGeohazard / Acoustic, Mammal
    acoustics:- to extend the present capabilities of the observatories working in the Eastern
    Sicily site (NEMO-SN1) and in the Gulf of Cadiz (GEOSTAR revised for NEAREST pilot experiment)
    by including sensor equipments related to other disciplines (bioacoustics); - to establish a
    nucleus of a regional network of multidisciplinary seafloor observatories allowing the long term
    monitoring of geohazards and marine ambient nois.Linked with NEAREST (Tsunami) and NEMO (uses
    the 2 cables).Scientific objectives: - Long term monitoring of earthquakes and tsunamis. -
    Characterization of marine ambient noise with special attention to marine
    mammalshttp://www.esonet-noe.org/Demonstration-missions/LIDO
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "LIstening to the Deep Ocean environment",
      category: "primary",
    },
  ],
})
