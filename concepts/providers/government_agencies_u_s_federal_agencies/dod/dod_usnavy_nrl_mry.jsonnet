// NASA GCMD KMS v25.5 — providers: DOD/USNAVY/NRL/MRY
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27146479-7a82-4cf5-9e0b-d1adf3ea5a53",
  scheme: "providers",
  pref_label: "DOD/USNAVY/NRL/MRY",
  definition: |||-
    The Naval Research Laboratory (NRL) is the corporate researchlaboratory for the Navy and Marine
    Corps. NRL's MarineMeteorology Division conducts a research and development programdesigned to
    improve the basic understanding of atmosphericprocesses and the atmosphere's interaction with
    the ocean, land,and cyrosphere; to develop and implement automated analysis,prediction, and
    weather interpretation systems for DOD users;and to study the effect of the atmosphere on Naval
    weaponssystems.Website: 'http://www.nrlmry.navy.mil/'[Summary provided by the U.S. Navy]
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Naval Research Laboratory, Monterey, U.S. Navy, U. S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrlmry.navy.mil/",
    },
  ],
})
