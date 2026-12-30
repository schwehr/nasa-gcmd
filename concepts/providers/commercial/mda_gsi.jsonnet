// NASA GCMD KMS v25.5 — providers: MDA/GSI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "234bda21-31dd-4453-b3ae-385b9aeb1ac0",
  scheme: "providers",
  pref_label: "MDA/GSI",
  definition: |||-
    MDA's Geospatial Services provides Earth observation data, information products and services
    from aerial platforms and the majority of commercially available radar and optical satellites.
    These products and services are used globally for resource mapping, environmental monitoring,
    offshore oil and gas exploration, ice reconnaissance, maritime surveillance and disaster
    management.MDA holds the exclusive distribution rights to Canada's RADARSAT-1 and RADARSAT-2
    synthetic aperture radar (SAR) satellites. MDA is responsible for RADARSAT-2 operations.
    RADARSAT-2 offers unparalleled imaging flexibility, dual polarization and full polarimetric
    imaging options, high-resolution and a highly responsive programming and delivery ground
    segment.Summary Provided by:http://gs.mdacorporation.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Geospatial Services International,  MacDonald, Dettwiler and Associates Ltd.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rsi.ca/news/press/2005/nr_rs10years_nov05.asp",
    },
  ],
})
