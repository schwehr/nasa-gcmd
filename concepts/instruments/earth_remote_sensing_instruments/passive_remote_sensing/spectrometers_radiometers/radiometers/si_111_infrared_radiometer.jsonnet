// NASA GCMD KMS v25.5 — instruments: SI-111 Infrared Radiometer
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f26dbe2-27f3-430e-a4da-f61fce22a0fd",
  scheme: "instruments",
  pref_label: "SI-111 Infrared Radiometer",
  created: "2021-05-12",
  modified: "2021-05-12 09:32:42.0",
  reference: "https://www.campbellsci.com/si-111",
  definition: |||-
    The SI-111, manufactured by Apogee, is a precision infrared radiometer that determines the
    surface temperature of an object without physical contact. It measures both the subject's
    surface temperature and the sensor-body temperature. A Campbell Scientific data logger uses
    these measurements to calculate the correct temperature of the subject.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "SI-111 Infrared Radiometer with Standard Field of View",
      category: "primary",
    },
  ],
})
