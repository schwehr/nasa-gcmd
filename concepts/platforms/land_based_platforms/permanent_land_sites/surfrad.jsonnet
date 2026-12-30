// NASA GCMD KMS v25.5 — platforms: SURFRAD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d5456efc-ae6c-4c68-8b5e-66e40226d897",
  scheme: "platforms",
  pref_label: "SURFRAD",
  created: "2019-08-26",
  modified: "2019-08-26 14:31:06.0",
  reference: "NOAA Global Monitoring Division, https://www.esrl.noaa.gov/gmd/grad/surfrad/overview.html",
  definition: |||-
    To understand the global surface energy budget is to understand climate. Because it is
    impractical to cover the earth with monitoring stations, the answer to global coverage lies in
    reliable satellite-based estimates. Efforts are underway at NASA and universities to develop
    algorithms to do this, but such projects are in their infancy. In concert with these ambitious
    efforts, accurate and precise ground-based measurements in differing climatic regions are
    essential to refine and verify the satellite-based estimates, as well as to support specialized
    research.To fill this niche, the Surface Radiation Budget Network (SURFRAD) was established in
    1993 through the support of NOAA's Office of Global Programs. The SURFRAD mission is clear; its
    primary objective is to support climate research with accurate, continuous, long-term
    measurements of the surface radiation budget over the United States. This differs from DOE's
    ARM/SGP site, where surface radiation budget measurements are also being made, in that ARM uses
    clustered measurements over a limited area for process-oriented studies.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Surface Radiation Budget Network",
      category: "primary",
    },
  ],
})
