// NASA GCMD KMS v25.5 — providers: UK/NERC/POL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "66d75a47-e4c9-4b6b-a243-f33b25e0833e",
  scheme: "providers",
  pref_label: "UK/NERC/POL",
  modified: "2014-04-30 09:33:03.0",
  definition: |||-
    The Proudman Oceanographic Laboratory?s scientific researchfocuses on oceanography encompassing
    global sea levels andgeodesy, numerical modeling of continental shelf seas andcoastal sediment
    processes. This research alongside activitiesof surveying, monitoring, data management and
    forecastingprovides strategic support for the wider mission of the NaturalEnvironment Research
    Council.POL is a leading world centre in tidal prediction (with relatedinterests in earth tides
    and storm surges) and a leadingEuropean centre in modeling and forecasting shelf sea
    dynamics.Website: 'http://www.pol.ac.uk/'[Summary provided by the Proudman Oceanographic
    Laboratory.]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Proudman Oceanographic Laboratory, Natural Environment Research Council, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pol.ac.uk/",
    },
  ],
})
