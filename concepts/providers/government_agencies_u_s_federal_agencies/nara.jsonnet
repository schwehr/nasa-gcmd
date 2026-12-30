// NASA GCMD KMS v25.5 — providers: NARA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86356b45-19d3-4f94-bd93-1eb795df0125",
  scheme: "providers",
  pref_label: "NARA",
  definition: |||-
    The National Archives and Records Administration (NARA) is not adusty hoard of ancient history.
    It is a public trust on whichour democracy depends. It enables people to inspect forthemselves
    the record of what government has done. It enablesofficials and agencies to review their actions
    and helpscitizens hold them accountable. It ensures continuing access toessential evidence that
    documents:-the rights of American citizens-the actions of federal officials-the national
    experienceTo be effective, we at NARA must do the following:-determine what evidence is
    essential for such documentation-ensure that government creates such evidence-make it easy for
    users to access that evidence regardless ofwhere it is, where they are, for as long as
    needed-find technologies, techniques, and partners worldwide that canhelp improve service and
    hold down cost-help staff members continuously expand their capability to makethe changes
    necessary to realize the visionWebsite: 'http://www.archives.gov/index.html'[Summary provided by
    NARA]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "National Archives and Records Administration",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nara.gov",
    },
  ],
})
