// NASA GCMD KMS v25.5 — providers: UBC/EOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a4f3d3a2-e05b-417c-8f58-e8fdc3ca84fb",
  scheme: "providers",
  pref_label: "UBC/EOS",
  definition: |||-
    The Department of Earth and Ocean Sciences was formed in April 1996 with the amalgamation of the
    old Departments of Geological Sciences, Oceanography, and the geophysics component of Geophysics
    and Astronomy. In April 2000 the Department considerably expanded its activity in atmospheric
    sciences when the administrative home of the Atmospheric Science Program, and two-thirds of the
    academic appointments of each of the three physically oriented atmospheric scientists in
    Geography (Phil Austin, Douw Steyn, Phil Austin) were transferred to Earth and Ocean
    Sciences.Summary Provided By:http://www.eos.ubc.ca/about/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth and Ocean Sciences, University of British Columbia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eos.ubc.ca/",
    },
  ],
})
