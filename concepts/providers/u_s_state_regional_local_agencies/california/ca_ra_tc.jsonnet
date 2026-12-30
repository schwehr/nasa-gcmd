// NASA GCMD KMS v25.5 — providers: CA/RA/TC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb9c70c1-6db9-4cdc-9324-5e1eee1c5df5",
  scheme: "providers",
  pref_label: "CA/RA/TC",
  definition: |||-
    The California Tahoe Conservancy (CTC) is an independent State      agency within the Resources
    Agency of the State of      California. It was established in its present form by State law
    in 1984 (Chapter 1239, Statutes of 1984). Its jurisdiction      extends only to the California
    side of the Lake Tahoe Basin. The      Conservancy is not a regulatory agency. It was
    established to      develop and implement programs through acquisitions and site
    improvements to improve water quality in Lake Tahoe, preserve      the scenic beauty and
    recreational opportunities of the region,      provide public access, preserve wildlife habitat
    areas, and      manage and restore lands to protect the natural environment.            Website:
    'http://tahoe.ca.gov/'            [Summary provided by CTC]
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Tahoe Conservancy, Resources Agency, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://tahoe.ca.gov/",
    },
  ],
})
