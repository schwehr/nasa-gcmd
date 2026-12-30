// NASA GCMD KMS v25.5 — providers: DOE/LANL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae488bb0-af18-4dd9-84f5-4d2e27f83b02",
  scheme: "providers",
  pref_label: "DOE/LANL",
  definition: |||-
    Los Alamos National Laboratory is a premier national security research institution, delivering
    scientific and engineering solutions for the nation's most crucial and complex problems. Our
    primary responsibility is ensuring the safety, security, and reliability of the nation's nuclear
    deterrent.            The Los Alamos of today emphasizes worker safety, effective operational
    safeguards & security, and environmental stewardship, while outstanding science remains the
    foundation of the Laboratory.            In addition to supporting the Lab's core national
    security mission, our work advances bioscience, chemistry, computer science, earth and
    environmental sciences, materials science, and physics disciplines.             Summary provided
    by http://www.lanl.gov/
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "LOS ALAMOS NATIONAL LABORATORY, DEPARTMENT OF ENERGY",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lanl.gov/",
    },
  ],
})
