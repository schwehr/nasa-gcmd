// NASA GCMD KMS v25.5 — providers: NC-STATE/SOIL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "247fdac1-58a1-40b9-9923-7c01bbb1d6bd",
  scheme: "providers",
  pref_label: "NC-STATE/SOIL",
  definition: |||-
    The mission of the North Carolina State University Department of Soil Scienceis to: 1. Develop
    knowledge of basic soil science and the interrelationships withplant nutrition and environmental
    quality;2. Apply this knowledge to advance resource efficient and environmentally soundsoil,
    plant, and environmental management technologies;3. Improve the quality of life by providing
    research-based information andeducational opportunities on the appropriate use and management of
    soil andwater resources;4. Prepare undergraduate students with an understanding of and ability
    to applyfundamental principles of soil science, agronomy, environment, and naturalresource
    management; and5. Prepare graduate students to conduct basic and applied research that will
    beused to solve problems and advance soil science.Website: 'http://www.soil.ncsu.edu/'[Summary
    provided by North Carolina State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil Science Department, North Carolina State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.soil.ncsu.edu/",
    },
  ],
})
