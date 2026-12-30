// NASA GCMD KMS v25.5 — providers: MT-STATE/ECOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ac25322-ea04-4c2d-845c-2732fd09662e",
  scheme: "providers",
  pref_label: "MT-STATE/ECOL",
  definition: |||-
    Diversity and cooperation are key values of the department. Members of the faculty are involved
    in research spanning a broad range of disciplines, including vegetation ecology; terrestrial and
    aquatic ecology; population biology; fish and wildlife management; animal behavior; evolution;
    community ecology; statistical ecology; and landscape ecology.Summary Provided
    By:http://www.montana.edu/ecology/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Ecology, Montana State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.montana.edu/ecology/",
    },
  ],
})
