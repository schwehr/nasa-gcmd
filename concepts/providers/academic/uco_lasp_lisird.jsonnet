// NASA GCMD KMS v25.5 — providers: UCO/LASP/LISIRD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "762532a1-f40d-45db-a535-4b11de76f46d",
  scheme: "providers",
  pref_label: "UCO/LASP/LISIRD",
  definition: |||-
    Over the last three decades the LASP Solar Influence Group has established an extremely strong
    program devoted to measuring the Sun's irradiance over an ever-widening wavelength range, from
    soft X-rays through the near infrared. The scientific objectives for the Solar Influence Group
    are to measure irradiance with state-of-the-art accuracy and precision and to understand solar
    variability and its influence on the terrestrial environment (with emphasis on atmospheric
    processes and climate).Summary Provided
    By:http://lasp.colorado.edu/science/solar_influence/index.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Lasp Interactive Solar IRradiance Datacenter, Laboratory for Atmospheric and Space Physics, University of Colorado",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lasp.colorado.edu/lisird/",
    },
  ],
})
