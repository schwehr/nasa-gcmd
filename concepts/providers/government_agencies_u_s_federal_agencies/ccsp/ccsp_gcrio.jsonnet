// NASA GCMD KMS v25.5 — providers: CCSP/GCRIO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1313aa22-d265-4cf4-aef4-794188c635a9",
  scheme: "providers",
  pref_label: "CCSP/GCRIO",
  definition: |||-
    The US Global Change Research Information Office (GCRIO) provides access to data and information
    on climate change research, adaptation/mitigation strategies and technologies, and global
    change-related educational resources on behalf of the various US Federal Agencies that are
    involved in the US Global Change Research Program (USGCRP). GCRIO offers the following products
    and services to its users.Summary Provided By:http://www.gcrio.org/about/index.htm
  |||,
  broader: ["66757301-d109-4824-9387-0ac1731ee84d"],
  alt_labels: [
    {
      lang: "en",
      text: "US Global Change Research Information Office,  Climate Change Science Program",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gcrio.org/",
    },
  ],
})
