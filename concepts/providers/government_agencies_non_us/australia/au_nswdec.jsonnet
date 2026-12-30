// NASA GCMD KMS v25.5 — providers: AU/NSWDEC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "64274acc-d607-49a3-81af-5627d32f2dfb",
  scheme: "providers",
  pref_label: "AU/NSWDEC",
  definition: |||-
    In April 2007, the Department of Environment and Conservation took on a range of important new
    responsibilities and changed its name to the Department of Environment and Climate Change
    (DECC). The NSW Government's aim was to build a broader organisation able to respond to the
    challenges presented by climate change and further progress reforms in the sustainable
    management of our land and water resources.
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Environment and Climate Change, New South Wales, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.environment.nsw.gov.au/",
    },
  ],
})
