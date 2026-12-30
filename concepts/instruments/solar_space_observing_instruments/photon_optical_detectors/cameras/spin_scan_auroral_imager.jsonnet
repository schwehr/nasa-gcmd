// NASA GCMD KMS v25.5 — instruments: SPIN-SCAN AURORAL IMAGER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff1e71a9-62ed-4dbd-b0c7-f70c54a79d34",
  scheme: "instruments",
  pref_label: "SPIN-SCAN AURORAL IMAGER",
  definition: |||-
    The SPIN-SCAN AURORAL IMAGER is located on the DynamicsExplorer-1; The DE-1 auroral image data
    set consists of allmission analysis files (MAFs). Each MAF contains onenadir-centered image
    produced by one of the three photometers;auroral images are obtained at 391.4, 557.7 and
    630.0nm. Several background filters are also provided.
  |||,
  broader: ["6c0e547e-70cc-47db-8c8c-97c5ba73f1da"],
  is_on_platform: ["59dcd28c-9bd0-4b00-a68c-d892c68bf614"],
})
