// NASA GCMD KMS v25.5 — providers: CA/DFA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b6e7edd-ea18-467e-9499-e3e7c8f71a18",
  scheme: "providers",
  pref_label: "CA/DFA",
  definition: |||-
    The California Department of Food and Agriculture provides userswith information to California's
    agriculture information. Thedivisions of the the department include the Animal Health andFood
    Safety Services, Fairs and Expositions, InspectionServices, Marketing Services, Measurement
    Services, and PlantHealth and Pest Prevention Services.Website:
    'http://www.cdfa.ca.gov/'[Summary provided by the California Department of Food and Agriculture]
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Food and Agriculture, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cdfa.ca.gov/",
    },
  ],
})
