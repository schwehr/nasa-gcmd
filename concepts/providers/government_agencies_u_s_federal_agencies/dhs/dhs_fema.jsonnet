// NASA GCMD KMS v25.5 — providers: DHS/FEMA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2161b9f9-9195-4d7e-a2a1-8bfe90c54181",
  scheme: "providers",
  pref_label: "DHS/FEMA",
  modified: "2025-03-21 15:30:05.0",
  reference: "https://www.fema.gov/",
  definition: |||-
    FEMA MissionDISASTER. It strikes anytime, anywhere. It takes many forms -- a hurricane, an
    earthquake, a tornado, a flood, a fire or a hazardous spill, an act of nature or an act of
    terrorism. It builds over days or weeks, or hits suddenly, without warning. Every year, millions
    of Americans face disaster, and its terrifying consequences.On March 1, 2003, the Federal
    Emergency Management Agency (FEMA) became part of the U.S. Department of Homeland Security
    (DHS). The primary mission of the Federal Emergency Management Agency is to reduce the loss of
    life and property and protect the Nation from all hazards, including natural disasters, acts of
    terrorism, and other man-made disasters, by leading and supporting the Nation in a risk-based,
    comprehensive emergency management system of preparedness, protection, response, recovery, and
    mitigation.
  |||,
  broader: ["68057636-bb40-472f-86cd-9b5c01f3c3d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Federal Emergency Management Agency, U.S. Department of Homeland Security",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.fema.gov/",
    },
  ],
})
