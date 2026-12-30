// NASA GCMD KMS v25.5 — providers: FSU/METEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2eafd65f-c67d-494f-80ae-70cc8cf8f60d",
  scheme: "providers",
  pref_label: "FSU/METEO",
  definition: |||-
    FSU offers the most extensive undergraduate and graduate level meteorology programs in the
    southeastern United States. Look in our Academic Programs section for more information. Summary
    provided by http://www.met.fsu.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Meteorology Department, Florida State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.met.fsu.edu/",
    },
  ],
})
