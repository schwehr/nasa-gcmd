// NASA GCMD KMS v25.5 — providers: CEDARE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fa6189e1-3e9f-4177-bdac-b7c749448cf1",
  scheme: "providers",
  pref_label: "CEDARE",
  definition: |||-
    The Centre for Environment and Development for the Arab Regionand Europe (CEDARE) was
    established on the basis of a jointcommitment by the three principal sponsors, namely
    theGovernment of Egypt (GOE), the Arab Fund for Economic and SocialDevelopment (AFESD) and the
    United Nations Development Programme(UNDP). The Conference of the Arab Ministers for
    EnvironmentalAffairs adopted the 'Damascus Convention on CEDARE' at its 3rdsession, held in
    Damascus in December 1991. This conventionbecame the primary legal instrument enabling the
    creation of theCentre, based on which an agreement with the Host Government(GOE) was signed and
    ratified by the Egyptian Parliament on 21April 1992.CEDARE's main mission is : Capacity building
    of its membercountries, promoting skills in environmental management,transfer of technologies,
    environmental education, anddevelopment of environmental policies.Website:
    'http://www.cedare.org.eg/'[Summary provided by CEDARE]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre for Environment and Development for the Arab Region and Europe",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cedare.int/",
    },
  ],
})
