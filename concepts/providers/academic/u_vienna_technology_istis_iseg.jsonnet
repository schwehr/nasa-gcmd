// NASA GCMD KMS v25.5 — providers: U-VIENNA-TECHNOLOGY/ISTIS/ISEG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ba13801-31dd-438d-a179-3bc56b0cd6a1",
  scheme: "providers",
  pref_label: "U-VIENNA-TECHNOLOGY/ISTIS/ISEG",
  definition: |||-
    The Institute of Software Technology and Interactive Systems (ISIS) conducts research and
    teachings in the following key areas of informatics: Information and Software Engineering,
    E-Commerce, Business Informatics, Visual Computing, and Media Informatics. Common scientific
    concepts include model-based and engineering approaches with explorative-analytic and
    constrictive  aspects. The continuous further development of their excellence in teaching and
    research of software technology and interactive systems is their ultimate goal.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Information & Software Engineering Group, Institute of Software Technology and Interactive Systems, Vienna University of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ifs.tuwien.ac.at/",
    },
  ],
})
