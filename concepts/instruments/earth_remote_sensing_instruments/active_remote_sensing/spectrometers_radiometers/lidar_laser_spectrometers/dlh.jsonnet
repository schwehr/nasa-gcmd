// NASA GCMD KMS v25.5 — instruments: DLH
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "086b650d-3aac-4b1a-8d51-0928634eca50",
  scheme: "instruments",
  pref_label: "DLH",
  created: "2016-03-15",
  modified: "2017-06-28 12:42:18.0",
  reference: "https://ghrc.nsstc.nasa.gov/uso/ds_docs/namma/namdlh/namdlh_dataset.html",
  definition: |||-
    The Diode Laser Hygrometer (DLH), an instrument developed for the measurement of water vapor in
    the troposphere and lower stratosphere by NASA’s Langley and Ames Research Centers, has flown on
    the NASA DC-8 aircraft during several field campaigns. The DLH is a near-infrared spectrometer
    operating near 1.4 µ, and  was developed for in situ measurements of atmospheric water vapor (H
    2O(v)) from aircraft platforms. It is based upon near-infrared tunable diode technology. This
    spectrometer provides true in situ monitoring of water vapor concentrations with precision
    levels exceeding those of existing Lyman α and frost point hygrometers.
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  alt_labels: [
    {
      lang: "en",
      text: "Diode Laser Hygrometer developed by NASA LaRC",
      category: "primary",
    },
  ],
})
