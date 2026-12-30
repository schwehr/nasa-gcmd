// NASA GCMD KMS v25.5 — providers: SCRIPPS/IOD/CDIP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b53e1e30-2622-4c72-822b-8373ba73fa5e",
  scheme: "providers",
  pref_label: "SCRIPPS/IOD/CDIP",
  definition: |||-
    The Coastal Data Information Program (CDIP) is operated by theOcean Engineering Research Group
    (OERG), of the Center forCoastal Studies (CCS) at the Scripps Institution of Oceanography(SIO).
    CDIP measures, analyzes, archives, and disseminatescoastal environment data for use by coastal
    engineers, planners,and managers as well as scientists and mariners.It has deployed and
    maintained wave, (and occasionally wind andcurrent) gauging stations at over 100 locations along
    the coastsof California, Oregon, Washington, Hawaii, Georgia, Minnesota,Virginia and North
    Carolina.Website: 'http://cdip.ucsd.edu/'[Summary provided by CDIP.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal Data Information Program, Integrative Oceanography Division, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cdip.ucsd.edu",
    },
  ],
})
