// NASA GCMD KMS v25.5 — providers: UCLA/SAMBA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69e9acc7-b562-439e-bab1-ae45dd8b0ee3",
  scheme: "providers",
  pref_label: "UCLA/SAMBA",
  definition: |||-
    The Purpose of SAMBA is to operate, and analyze data from a low-latitude meridional array of
    magnetometers along the coast of Chile and Antarctica. The array will be known as SAMBA (South
    American Meridional B-field Array) and will include 11 magnetometer sites approximately along
    the 0° geomagnetic longitude and ranging from -5° to -48° geomagnetic latitude. Summary Provided
    By:http://samba.atmos.ucla.edu/about.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "South American Meridional B-field Array data center, University of California, Los Angeles",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://samba.atmos.ucla.edu",
    },
  ],
})
