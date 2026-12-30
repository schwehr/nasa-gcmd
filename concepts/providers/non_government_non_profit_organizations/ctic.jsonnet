// NASA GCMD KMS v25.5 — providers: CTIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c15a8b8-afb2-4f05-80ac-8b627e33276d",
  scheme: "providers",
  pref_label: "CTIC",
  definition: |||-
    The Conservation Technology Information Center (CTIC) is a national,nonprofit public-private
    partnership working to promote soil and waterquality and equip agriculture with affordable,
    integrated managementsolutions.  CTIC envisions agriculture using environmentallybeneficial and
    economically viable natural resource systems.CTIC leads the development of public/private
    partnerships whichpromote the enhancement of soil and water quality by equippingagriculture with
    realistic, affordable, and integrated solutions.Most of the Center?s activities are in the
    following major areas:-Clearinghouse. Reviews and communicates new research, technologiesand
    innovative approaches. The Center also refers inquirers tospecialists.-Facilitator of national
    messages and activities. Works with publicand private sector National Partners to assure
    consistent messagesreach those who influence farm management decisions.-Sponsor interactive
    meetings, conferences and tours to increasecommunication and understanding between the public
    and private sectorsi involved with natural resource management decisions on cropland.Website:
    'http://www.ctic.purdue.edu/CTIC/CTIC.html'[Summary provided by The Conservation Technology
    Information Center.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Conservation Technology Information Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ctic.purdue.edu/",
    },
  ],
})
