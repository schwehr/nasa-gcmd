// NASA GCMD KMS v25.5 — providers: WHOI/UOPG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "291a345f-0f75-4a0d-bc89-4fc1deab2be7",
  scheme: "providers",
  pref_label: "WHOI/UOPG",
  modified: "2024-10-30 17:38:58.0",
  reference: "https://uop.whoi.edu/",
  definition: |||-
    The Upper Ocean Processes Group provides technical support toupper ocean and air-sea interface
    science programs. Deep-oceanmoored surface buoy arrays are designed, fabricated,instrumented,
    tested, and deployed at sea for periods of up toone year. The surface buoys are equipped with
    meteorologicalsensors and recording packages with a satellite telemetrycapability. Special tests
    of sensors and instruments todetermine the effects of severe weather and motion areongoing. The
    work includes data acquisition, verification,display, and archive. A Vector Averaging Wind
    Recorder (VAWR),Vector Measuring Current Meters (VMCM), and Acoustic DopplerCurrent Profilers
    (ADCP) are regularly deployed on surfacemoorings.Other areas of expertise include meteorological
    instrumentcalibration and operation of a wind tunnel, constant temperaturebaths, a controlled
    humidity and temperature chamber, barometricpressure standards, and radiation instruments that
    can be usedfor comparison measurements. The group is also available todesign new sensors to work
    with the recently developed, testedand now commercially available standard IMET
    (ImprovedMETeorological Measurements for Buoys and Ships) system.[Summary provided by The Upper
    Ocean Processes Group, Woods HoleOceanographic Institution.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Upper Ocean Processes Group, Woods Hole Oceanographic Institution",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://uop.whoi.edu/",
    },
  ],
})
