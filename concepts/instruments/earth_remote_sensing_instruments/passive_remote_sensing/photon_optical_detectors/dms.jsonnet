// NASA GCMD KMS v25.5 — instruments: DMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d580f50-3951-4601-9b08-7fbea94eebef",
  scheme: "instruments",
  pref_label: "DMS",
  created: "2015-12-30",
  modified: "2024-12-19 12:31:03.0",
  reference: "https://airbornescience.nasa.gov/instrument/Digital_Mapping_System",
  definition: |||-
    An airborne digital camera system that acquires high resolution natural color and panchromatic
    imagery from low and medium altitude research aircraft. The DMS includes an Applanix Position
    and Orientation system to allow precision image geo-rectification. Data acquired by DMS are used
    by a variety of scientific programs to monitor variation in environmental conditions, assess
    global change, and respond to natural disasters.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "Digital Mapping System",
      category: "primary",
    },
  ],
})
