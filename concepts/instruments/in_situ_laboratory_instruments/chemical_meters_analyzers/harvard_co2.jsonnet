// NASA GCMD KMS v25.5 — instruments: Harvard CO2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d63b22a-efe5-4fee-a0f8-eebe99efd05f",
  scheme: "instruments",
  pref_label: "Harvard CO2",
  created: "2022-04-18",
  modified: "2022-04-18 09:07:17.0",
  reference: "https://espo.nasa.gov/solve/instrument/Harvard_CO2",
  definition: |||-
    The high-sensitivity fast response CO2 instrument measures CO2 concentrations in situ using the
    light source, gas cells, and solid-state detector from a modified nondispersive infrared CO2
    analyzer (Li-Cor, Inc., Lincoln, NE). These components are stabilized along the detection axis,
    vibrationally isolated, and housed in a temperature-controlled pressure vessel. Sample air
    enters a rear-facing inlet, is preconditioned using a Nafion drier (to remove water vapor), then
    is compressed by a Teflon diaphragm pump. A second water trap, using dry ice, reduces the sample
    air dewpoint to less than 70C prior to detection. The CO2 mixing ratio of air flowing through
    the sample gas cell is determined by measuring absorption at 4.26 microns relative to a
    reference gas of known concentration. In-flight calibrations are performed by replacing the air
    sample with reference gas every 10 minutes, with a low-span and a high-span gas every 20
    minutes, and with a long-term primary standard every 2 hours. The long-term standard is used
    sparingly and serves as a check of the flight-to-flight accuracy and precision of the
    measurements, augmented by ground-based calibrations before and after flights.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "High-Altitude Fast-Response CO2 Analyzer",
      category: "primary",
    },
  ],
})
