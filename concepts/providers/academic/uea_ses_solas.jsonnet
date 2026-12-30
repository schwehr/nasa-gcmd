// NASA GCMD KMS v25.5 — providers: UEA/SES/SOLAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25cfdfa9-4803-4e97-86c7-256c31f66426",
  scheme: "providers",
  pref_label: "UEA/SES/SOLAS",
  definition: |||-
    he International SOLAS (Surface Ocean - Lower Atmosphere Study) Project is an international
    research initiative comprising of over 1500 scientists in 23 countries. The SOLAS International
    Project Office (IPO) is based in Norwich in the United Kingdom, and the IPO coordinates and
    communicates with research teams all over the world.Summary Provided
    By:http://www.uea.ac.uk/env/solas/aboutsolas/aboutsolas.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Surface Ocean Lower Atmosphere Study, School of Environmental Sciences, University of East Anglia, UK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.solas-int.org/",
    },
  ],
})
