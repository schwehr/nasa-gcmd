// NASA GCMD KMS v25.5 — platforms: SMERGE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dbe12992-5ef4-47d2-b2a4-84a7c28e84f0",
  scheme: "platforms",
  pref_label: "SMERGE",
  created: "2021-09-07",
  modified: "2021-09-07 15:26:40.0",
  reference: "https://hydro1.gesdisc.eosdis.nasa.gov/data/SMERGE/SMERGE_RZSM0_40CM.2.0/doc/README_SMERGE2.pdf https://www.tamiu.edu/cees/smerge/smerge-faq.shtml",
  definition: |||-
    The SoilMERGE (SMERGE) product combines long-term (January 1979 – May 2019) satellitebased soil
    moisture retrievals with land surface model estimates acquired from Phase-2 of theNorth American
    Land Data Assimilation System (NLDAS-2) to produce a 0.125-degree, daily,root-zone soil moisture
    (RZMS) product within the conterminous United States (CONUS). Thisdocument contains basic
    information on the use of SMERGE RZSM for large-scale climate andhydrological studies.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "NLDAS-Noah and ESA-CCI Merged Soil Moisture",
      category: "primary",
    },
  ],
})
