// NASA GCMD KMS v25.5 — instruments: Retroreflector Array
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb230efa-824c-489b-a4e3-a35e782724bd",
  scheme: "instruments",
  pref_label: "Retroreflector Array",
  modified: "2026-09-18T13:12:13.772Z",
  reference: "https://www.nasa.gov/centers-and-facilities/goddard/nasa-laser-reflecting-instruments-to-help-pinpoint-earth-measurements/  John A. Degnan, A Tutorial on Retroreflectors and Arrays for SLR, ILRS Workshop, Frasca2, Italy, 2012, https://ilrs.gsfc.nasa.gov/docs/2012/degnan_retrotutorialppt_121105.pdf ",
  definition: |||-
    Laser retroreflector arrays make it possible to do laser ranging – using small bursts of laser
    light to detect distances between objects. Pulses of laser light from a ground station are
    directed toward an orbiting satellite, which then reflect off the array and return to the
    station. The time it takes for the light to travel from the ground to the satellite and back
    again can be used to calculate the distance between the satellite and the ground.
  |||,
  broader: ["942876b3-fbd5-43d9-9e1f-170682f7b5b3"],
  is_on_platform: [
    "094215e9-6bfe-4968-85c2-a74efaf73639",
    "244b9d4e-40e6-47fa-b1fe-e1041ea26367",
    "7fbd2420-d98f-4c24-a955-0a60b60f8846",
    "8ca30e2c-2804-4523-a487-0934083c0a61",
    "f4f67d53-7cf8-40dd-900e-8d510afef975",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Retroreflector Array",
      category: "primary",
    },
  ],
})
