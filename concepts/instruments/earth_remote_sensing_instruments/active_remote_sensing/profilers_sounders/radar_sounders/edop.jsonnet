// NASA GCMD KMS v25.5 — instruments: EDOP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba3de3fc-b958-4f98-94a0-e322a290cc1c",
  scheme: "instruments",
  pref_label: "EDOP",
  definition: |||-
    The ER-2 Doppler radar (EDOP) is an X-band (9.6 GHz) Doppler radarmounted in the nose of ER-2.
    The instrument has two fixed antennas,one pointing at nadir and the second pointing
    approximately 33 degreeahead of nadir. The beam width of the antenna is 3 degree in thevertical
    and horizontal directions which, for a 20 km altitude, yieldsa nadir footprint a the surface of
    1 km. The ER-2 ground speed isnominally 210 m/s and the integration period used by the data
    systemis 0.5 second. The transmit pulse is 0.5 second and the gate spacingis over sampled at
    37.5 meter interval. Minimum detectablereflectivity is about -10 dBZ at an altitude of 15 km and
    for a 0.375meters range gate spacing.Additional information available
    at'http://daac.gsfc.nasa.gov/CAMPAIGN_DOCS/TRMM_FE/lba/edop_int.shtml'{Summary provided by NASA]
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "ER2-Doppler Radar",
      category: "primary",
    },
  ],
})
