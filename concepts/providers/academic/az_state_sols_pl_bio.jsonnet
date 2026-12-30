// NASA GCMD KMS v25.5 — providers: AZ-STATE/SOLS/PL-BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6ab108c-fb35-46c1-a5c0-e9b9b2a32f32",
  scheme: "providers",
  pref_label: "AZ-STATE/SOLS/PL-BIO",
  definition: |||-
    The School of Life Sciences was established July 1, 2003 and incorporated three existing
    academic departments; Biology, Plant Biology and Microbiology. As a result of the
    reorganization, new goals were developed for the School:-expand opportunities for faculty and
    students to pursue and respond to new interdisciplinary initiatives-create a learning
    environment that promotes the development of knowledge and skills in the life sciences that will
    enable graduates to function as effective citizens and scientists in the 21st century-raise
    public awareness of the life sciences at ASU and serve the public as a source of information
    regarding key life science issues.Summary provided by http://sols.asu.edu/about/index.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Plant Biology, School of Life Sciences, Arizona State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nsf.gov/od/opp/antarct/ajus/nsf9828/9828html/i10.htm",
    },
  ],
})
