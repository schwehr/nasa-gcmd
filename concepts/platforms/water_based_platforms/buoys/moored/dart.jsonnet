// NASA GCMD KMS v25.5 — platforms: DART
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b29f3baa-5bb8-4b64-8c5b-27c3de8084bd",
  scheme: "platforms",
  pref_label: "DART",
  modified: "2022-02-20 14:19:27.0",
  reference: "NOAA",
  definition: |||-
    The Deep-ocean Assessment and Reporting of Tsunamis (DART) real-time tsunami buoy system is
    comprised of two parts -- the Bottom Pressure Recorder (BPR) and the accompanying surface buoy
    with its related electronics. The BPR resides on the ocean bottom and monitors water pressure
    with a resolution of approximately 1 mm seawater. Samples integrated over a 15-second time
    window are recorded internally by the BPR and provide the base sampling interval for all
    real-time transmissions. Data are transmitted from the BPR to the surface buoy via an acoustic
    modem which in turn transmits the data to ground systems via Iridium satellites.
  |||,
  broader: ["15a80a3c-a97b-4872-896c-b7e6292663b8"],
  alt_labels: [
    {
      lang: "en",
      text: "Deep-ocean Assessment and Reporting of Tsunamis",
      category: "primary",
    },
  ],
})
