// NASA GCMD KMS v25.5 — providers: NC-STATE/MEAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41819e77-d937-4b01-b7c5-8f70cec53842",
  scheme: "providers",
  pref_label: "NC-STATE/MEAS",
  definition: |||-
    The Department of Marine Earth and Atmospheric Sciences (MEAS) includes approximately 40
    faculty, 100 graduate students and 150 undergraduates involved in basic and applied studies of
    Earth Systems. The department offers BA, BS, MS, and PhD degrees. Our principal concentrations
    include weather prediction, air quality, air-sea interactions, storm and climate modeling,
    hydrology, geochemistry, oceanography, surface processes and regional geology.Summary Provided
    By:http://www.meas.ncsu.edu/01-about.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Marine Earth and Atmospheric Sciences, North Carolina State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.meas.ncsu.edu/",
    },
  ],
})
