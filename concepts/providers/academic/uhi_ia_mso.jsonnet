// NASA GCMD KMS v25.5 — providers: UHI/IA/MSO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de800c8b-80e9-4c15-bc66-f1e71cbd3837",
  scheme: "providers",
  pref_label: "UHI/IA/MSO",
  definition: |||-
    The Haleakala, Maui, Hawaii Mees Solar Observatory is on the Island of Maui isthe site of
    Hawaii's first astronomical research. At 10,000 feet elevation,Haleakala is above one third of
    the earth's atmosphere. 'Seeing' conditions onHaleakala can be as good as on Mauna Kea, a site
    recognized to have the bestastronomical conditions for ground-based observatories.Website:
    http://koa.ifa.hawaii.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Mees Solar Observatory, Institute for Astronomy, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://koa.ifa.hawaii.edu/",
    },
  ],
})
