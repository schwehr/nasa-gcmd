// NASA GCMD KMS v25.5 — providers: NM-STATE/CAHE/AEAB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "383c44cd-8163-49d9-9f9b-e32f5f638629",
  scheme: "providers",
  pref_label: "NM-STATE/CAHE/AEAB",
  definition: |||-
    Our students come from diverse backgrounds, with 40 percent ethnic minorities and 20 percent
    from farms and ranches. They study agricultural sciences, wildlife, environment, human
    nutrition, family, tourism management and more. Of our 18 bachelor's degree programs, 14 are
    offered nowhere else in New Mexico. We also offer three doctoral and nine master's
    degrees.Summary Provided By:http://cahe.nmsu.edu/academics/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Agricultural Economics and Agricultural Business,  College of Agriculture and Home Economics, New Mexico State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cahe.nmsu.edu/welcome.html",
    },
  ],
})
