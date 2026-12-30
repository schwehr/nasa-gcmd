// NASA GCMD KMS v25.5 — providers: AZ-STATE/SERV
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "757331b0-16ac-4e84-897d-7c3bbded4ed6",
  scheme: "providers",
  pref_label: "AZ-STATE/SERV",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Scientific and Engineering Research Visualization, Arizona State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://serv.asu.edu/serv/php/index.php",
    },
  ],
})
