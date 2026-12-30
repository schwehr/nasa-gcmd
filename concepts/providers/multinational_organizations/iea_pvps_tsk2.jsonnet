// NASA GCMD KMS v25.5 — providers: IEA/PVPS/TSK2
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1bd02f4-052c-4c24-9b4a-7a1ddc8783af",
  scheme: "providers",
  pref_label: "IEA/PVPS/TSK2",
  definition: |||-
    The Photovoltaic Power Systems Programme is a collaborative R&D Agreement, established within
    the International Energy Agency, and conducting projects on the application of solar
    photovoltaic electricity. IEA PVPS operates worldwide via a network of national teams in member
    countries. This website provides information about the results of the IEA PVPS programme
    including publications and other project results.Summary Provided By:http://www.iea-pvps.org/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Task 2, Photovoltaic Power Systems, International Energy Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.task2.org",
    },
  ],
})
