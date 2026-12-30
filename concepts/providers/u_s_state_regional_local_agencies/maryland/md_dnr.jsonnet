// NASA GCMD KMS v25.5 — providers: MD/DNR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c774556-484a-42fd-931c-1e155f5f7332",
  scheme: "providers",
  pref_label: "MD/DNR",
  definition: |||-
    The Maryland Department of Natural Resources preserves,protects, enhances and restores
    Maryland's natural resources forthe wise use and enjoyment of all citizens.Objectives:1.
    Sustainable Populations of Living Resources and Aquatic Habitat2. Healthy Maryland Watershed
    Lands, Streams and Non-Tidal Rivers3. Natural Resources Stewardship Opportunities for
    Maryland?sUrban and Rural Citizens4. Conserved and Managed Statewide Network of
    EcologicallyValuable Private and Public Lands5. Diverse Outdoor Recreation Opportunities for
    MarylandCitizens and Visitors6. Diverse Workforce and Efficient OperationsWebsite:
    'http://www.dnr.state.md.us/'[Summary provided by the Maryland DNR]
  |||,
  broader: ["7ab5bcef-a738-4ee7-8c2f-3b35244f6e41"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Natural Resources, Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dnr.state.md.us/",
    },
  ],
})
