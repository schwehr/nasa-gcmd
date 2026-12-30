// NASA GCMD KMS v25.5 — DataFormat: Zarr
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed9804d8-e1ad-4209-8fea-30fba3d47ed7",
  scheme: "DataFormat",
  pref_label: "Zarr",
  created: "2020-06-23",
  modified: "2022-08-18 12:35:07.0",
  reference: "https://zarr.readthedocs.io/en/stable/",
  definition: "Zarr is a format for the storage of chunked, compressed, N-dimensional arrays.",
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Chunked Compressed N-dimensional Arrays",
      category: "primary",
    },
  ],
})
