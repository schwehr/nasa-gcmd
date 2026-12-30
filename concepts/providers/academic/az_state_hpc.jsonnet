// NASA GCMD KMS v25.5 — providers: AZ-STATE/HPC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "79f270de-733b-4434-a9ed-1a8dc6f486d7",
  scheme: "providers",
  pref_label: "AZ-STATE/HPC",
  created: "2013-06-03",
  modified: "2013-06-03 09:22:28.0",
  definition: |||-
    The Advanced Computing Center at Arizona State University provides transformative advanced
    computing solutions, in a cost-effective manner, to support the University’s mission and goals
    as they apply to research, education, and public service.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Computing Center, Arizona State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://hpc.asu.edu/",
    },
  ],
})
