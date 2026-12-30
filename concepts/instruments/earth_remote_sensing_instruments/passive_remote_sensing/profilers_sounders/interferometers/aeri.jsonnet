// NASA GCMD KMS v25.5 — instruments: AERI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc80cf73-5369-4dfb-be7c-1733c85951a5",
  scheme: "instruments",
  pref_label: "AERI",
  definition: |||-
    The AERI instrument is an advanced version of the high spectralresolution interferometer sounder
    (HIS) designed and fabricatedat the University of Wisconsin (Revercomb et al. 1988) tomeasure
    upwelling infrared radiances from an aircraft. The AERIis a fully automated ground-based passive
    infraredinterferometer that measures downwelling atmospheric radiancefrom 3.3 - 18.2 mm (550 -
    3000 cm-1) at less than 10-minutetemporal resolution with a spectral resolution of
    onewavenumber. Careful attention to calibration results in anabsolute calibration accuracy of
    better than 1% of theambient. The AERI instrument foreoptics consist of a scenemirror and two
    calibration blackbodies. These blackbodies areessential to provide a well known stable hot and
    ambienttemperature reference for calibration of the downwelling skyviewradiances. A typical
    measurement cycle consists of athree-minute sky dwell period followed by two-minute dwellperiods
    for each of the blackbodies. While the interferometeracquires an uncalibrated spectrum every two
    seconds, averagingreduces the radiometric noise in the measurements. Thetemperature of one of
    the blackbodies is fixed at 60 oC, whilethe other fluctuates with the ambient temperature.More
    Information and data: 'http://cimss.ssec.wisc.edu/aeri/'[Extracted from the AERI Homepage]
  |||,
  broader: ["290dea0f-84a5-4397-bd44-cba490e06676"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Emitted Radiance Interferometer",
      category: "primary",
    },
  ],
})
