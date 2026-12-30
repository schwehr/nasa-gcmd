// NASA GCMD KMS v25.5 — providers: NOAA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9003d36-020d-4e86-995a-498945576c23",
  scheme: "providers",
  pref_label: "NOAA",
  modified: "2022-12-05 17:26:53.0",
  definition: |||-
    The National Oceanic and Atmospheric Administration (NOAA) conducts researchand gathers data
    about the global oceans, atmosphere, space, and sun, andapplies this knowledge to science and
    service that touch the lives of allAmericans.NOAA warns of dangerous weather, charts our seas
    and skies, guides our use andprotection of ocean and coastal resources, and conducts research to
    improve ourunderstanding and stewardship of the environment which sustains us all.A Commerce
    Department agency, NOAA provides these services through five majororganizations: the National
    Weather Service, the National Ocean Service, theNational Marine Fisheries Service, the National
    Environmental Satellite, Dataand Information Service, and NOAA Research; and numerous special
    program units.In addition, NOAA research and operational activities are supported by theNation's
    seventh uniformed service, the NOAA Corps, a commissioned officercorps of men and women who
    operate NOAA ships and aircraft, and serve inscientific and administrative posts.[Summary
    provided by NOAA]
  |||,
  broader: ["5527d704-a0fe-45ab-99f9-90fa64f4af7f"],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanic & Atmospheric Administration",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.noaa.gov/",
    },
  ],
})
