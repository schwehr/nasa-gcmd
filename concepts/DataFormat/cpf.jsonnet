// NASA GCMD KMS v25.5 — DataFormat: CPF
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3617149b-7c18-43cd-a280-a10996918567",
  scheme: "DataFormat",
  pref_label: "CPF",
  created: "2024-03-04",
  modified: "2024-03-05 09:37:14.0",
  reference: "https://ilrs.gsfc.nasa.gov/data_and_products/formats/cpf.html",
  definition: |||-
    The ILRS Predictions Formats Study Group created a Consolidated Prediction Format (CPF) for
    laser ranging that accurately predicts positions and ranges for a much wider variety of laser
    ranging targets than had been previously possible. The predictions provide daily tables of x,y,
    and z positions for each target that can be interpolated for very accurate predictions. There
    are three target classes consolidated under this format (1) Passive retro-reflectors (including
    earth orbiting, in lunar orbit, and on the moon) (2) asynchronous transponders, and (3)
    synchronous transponders. Aside from the expanded format capability, the new prediction system
    greatly improved tracking on low satellites because the full modeling potential of the orbit
    computation at the prediction center is passed on to the stations. Drag files and special
    maneuver files are no longer necessary.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Consolidated Prediction Format",
      category: "primary",
    },
  ],
})
