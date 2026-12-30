// NASA GCMD KMS v25.5 — instruments: RPA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b018752-d66e-46d7-8fe7-76aa2c8e2e13",
  scheme: "instruments",
  pref_label: "RPA",
  definition: |||-
    The Retarding Potential Analyzer (RPA) which was developed at the University ofTexas at Dallas,
    were flown aboard NASA's Dynamics Explorer-2 spacecraft. Itconsists of two planar sensors that
    view approximately along the spacecraftvelocity vector. One sensor provides a measure of the
    total ion flux enteringthe sensor aperture from which structure in this parameter can be
    measured withextreme sensitivity. The other sensor has internal grids that can be steppedthrough
    positive voltage waveforms to modulate the incoming ion flux thatreaches the collector. The
    resulting ion-flux versus retarding potentialmeasurements are used to derive the ion
    temperature, the ion drift velocityalong the sensor look direction ,and the ion composition.
    [Source: University of Texas, Dallas.]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "1bc7b5ee-93b6-4bc4-b340-89507104d33f",
    "340b5b79-16c4-4cb7-9476-5cbab3efd834",
    "3516fe07-9d51-42f3-b635-b6a5001e1d6c",
    "f62c196b-8ec3-40e8-a824-6849e5a496f2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Retarding Potential Analyzer",
      category: "primary",
    },
  ],
})
