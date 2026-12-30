// NASA GCMD KMS v25.5 — providers: IL/DNR/NHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "621aa97c-c22a-42ca-8d08-349974a02a3b",
  scheme: "providers",
  pref_label: "IL/DNR/NHS",
  definition: |||-
    The mission of the Illinois Natural History Survey (INHS) is toinvestigate and document the
    biological resources of Illinoisand other areas, and to acquire and provide natural
    historyinformation that can be used to promote the commonunderstanding, conservation, and
    management of these resources.The INHS will remain at the forefront of efforts to understandthe
    biological processes and components that shape the Illinoisenvironment. It also will serve as
    the primary source ofinformation on the state's biological resources. In support ofthese
    functions, INHS will maintain scientifically rigorousresearch programs in basic and applied
    ecology, systematics, andbiogeography that not only enhance traditional researchstrengths but
    are also capable of addressing emerging issuesrelevant to the conservation, management, and
    sustainable use ofbiotic resources. INHS also will act as a stable, long-termrepository of
    biological collections and ecological data,promote cross-disciplinary collaboration to address
    complexecological issues, incorporate new and more powerful analyticalmethods, and disseminate
    information on the ecology andbiodiversity of Illinois to the scientific community,
    stategovernment, and the general public.Website: 'http://www.inhs.uiuc.edu/'[Summary provided by
    the Illinois Natural History Survey]
  |||,
  broader: ["11680a6f-9e00-4dc9-97ac-f1e28b6de43d"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural History Survey, Dept. of Natural Resources, Illinois",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.inhs.uiuc.edu/",
    },
  ],
})
