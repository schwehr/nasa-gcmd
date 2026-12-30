// NASA GCMD KMS v25.5 — platforms: Meteorological Operational Satellite (METOP)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c192c86-d07c-4e7b-af8f-92aa4b40fca7",
  scheme: "platforms",
  pref_label: "Meteorological Operational Satellite (METOP)",
  modified: "2026-03-31T16:55:06.188Z",
  definition: |||-
    The Meteorological Operational satellite programme (MetOp) is a European undertaking providing
    weather data services to monitor the climate and improve weather forecasts. The programme was
    jointly established by ESA and the European Organisation for the Exploitation of Meteorological
    Satellites (Eumetsat), forming the space segment of Eumetsat's Polar System (EPS). The programme
    also represents the European contribution to a cooperative venture with the United States’
    National Oceanic and Atmospheric Administration (NOAA), which for the last 40 years has been
    delivering meteorological data from polar orbit, free of charge, to users worldwide.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "1ba9aee0-57c5-482b-b3e6-03d9506642fe",
    "2a393a42-ecf9-4137-b1ea-1c25692384b4",
    "5eaf2209-904b-49c8-b99f-1e8550cf95d0",
    "69f341d1-e29f-4bb9-b3b7-27ce4533f2ad",
    "87c44e15-54c8-407d-a881-8035a2d5512b",
    "93e3734d-78db-43b3-8e13-9dbed088f5cb",
    "ad956eec-c8e9-41fe-bc21-7d4b077447b9",
    "b03b32d3-1750-4564-b192-8fa4b303b80a",
    "b8b3168c-ba08-4ee6-8971-23974521ea28",
    "f55d156c-adbc-47db-a69c-981afbaa0cf6",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Meteorological Operational Satellite",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.esa.int/images/metop_flyby2_l.jpg",
    },
  ],
})
