// NASA GCMD KMS v25.5 — providers: UWI-MAD/DCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "549ad958-30a7-4a72-826d-571e2146496c",
  scheme: "providers",
  pref_label: "UWI-MAD/DCS",
  definition: |||-
    The Department of Computer Sciences at the University of Wisconsin, Madison is ranked as one of
    the top ten computer science departments in the U.S. Some research areas within the department
    include: Intelligence Computational BiologyComputer Architecture and VLSIComputer
    GraphicsComputer NetworksDatabase SystemsNumerical Analysis Website: http://www.cs.wisc.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Computer Sciences, University of Wisconsin, Madison",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cs.wisc.edu/",
    },
  ],
})
