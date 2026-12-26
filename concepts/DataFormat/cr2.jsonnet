// NASA GCMD KMS v25.5 — DataFormat: CR2
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "87ae4923-1a96-4fa2-a560-ddf27de4fcba",
  scheme: "DataFormat",
  pref_label: "CR2",
  created: "2022-06-30",
  modified: "2022-08-10 09:37:05.0",
  reference: "https://www.usa.canon.com/internet/portal/us/home/support/details/cameras/support-software-applications/canon-raw-codec-software",
  definition: "A CR2 file is a RAW digital photography file format developed by Canon.",
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Canon Raw Version 2",
      category: "primary",
    },
  ],
})
