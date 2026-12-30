// NASA GCMD KMS v25.5 — providers: USAP-DC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06ae11d8-42c3-4f7f-a176-d6b58ad79fba",
  scheme: "providers",
  pref_label: "USAP-DC",
  modified: "2018-06-27 14:32:18.0",
  definition: |||-
    The USAP-DC is funded by the NSF Office of Polar Programs to coordinate the management of data
    collected by U.S. funded scientists in Antarctica and the Southern Ocean. The USAP-DC also
    operates as the U.S.'s National Antarctic Data Center in the SCAR/COMNAP Joint Committee on
    Antarctic Data Management.            The goals of the USAP-DC are to help scientists find
    Antarctic scientific data of interest and to submit their data for curation and long term
    preservation in accordance with their obligations under the NSF Office of Polar Programs
    Guidelines and Award Conditions for Scientific Data            [Source: U.S. Antarctic Program
    Data Center homepage]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "USAP/DC",
      category: "outdated",
    },
    {
      lang: "en",
      text: "United States Antarctic Program Data Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.usap-dc.org/",
    },
  ],
})
