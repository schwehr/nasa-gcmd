// NASA GCMD KMS v25.5 — instruments: ADRAD
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "509e6d6f-eb4e-4c4b-807a-617610eace3a",
  scheme: "instruments",
  pref_label: "ADRAD",
  definition: |||-
    The Meteorology department first began its study of convectivestorms with the use of a 3cm
    wavelength radar in the early50's. In 1962, they upgraded to a 10cm, and in 1966, dual
    wave-length capability was added. After several modifications, theradar was placed on top of the
    newly completed Eller O&MBuilding in 1973. In 1992, the Aggie Doppler RADar was born withthe
    installation of doppler capability. A final upgrade to thepedestal, removal of the side dishes,
    new processor, and workstation occurred in 1997.Additional information available
    at'http://www.met.tamu.edu/research/mesogroup/trmm/adrad.html'
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Texas Aggie Doppler Radar",
      category: "primary",
    },
  ],
})
