// NASA GCMD KMS v25.5 — providers: DOD/USNAVY/NPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "63e1e75b-33e4-4f7c-9e25-b712378de1f0",
  scheme: "providers",
  pref_label: "DOD/USNAVY/NPS",
  definition: |||-
    The U.S. Navy Naval Postgraduate School an academic institution      whose emphasis is on study
    and research programs relevant to the      Navy's interests, as well as to the interests of
    other arms of      the Department of Defense. The programs are designed to      accommodate the
    unique requirements of the military.            Website: 'http://www.oc.nps.navy.mil/'
    [Summary provided by U.S. Navy]
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Naval Postgraduate School, U.S. Navy, U.S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nps.edu/",
    },
  ],
})
