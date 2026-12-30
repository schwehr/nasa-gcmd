// NASA GCMD KMS v25.5 — providers: DOD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a3a209f-1d22-4a48-bbb2-dbfbca2959b1",
  scheme: "providers",
  pref_label: "DOD",
  modified: "2020-09-28 08:45:44.0",
  definition: |||-
    The mission of the U.S. Department of Defense (DOD) is to provide the militaryforces needed to
    deter war and to protect the security of our country. Thedepartment's headquarters is at the
    Pentagon. DefenseLINK is the official website for the Department of Defense and the starting
    point for finding U.S.military information online.Website: 'http://www.defenselink.mil/'[Summary
    provided by the U.S. Department of Defense.]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.defenselink.mil/",
    },
  ],
})
