// NASA GCMD KMS v25.5 — providers: UH&I-UK/SAMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "63ceed2f-f0f5-4677-9035-249ed48d9962",
  scheme: "providers",
  pref_label: "UH&I-UK/SAMS",
  definition: |||-
    The Scottish Association for Marine Science (SAMS) promotesmarine research and education in
    Scotland through:-RESEARCH - SAMS hosts an in-house programme at the DunstaffnageMarine
    Laboratory near Oban, with particular focus on scientificissues relevant to Scottish
    waters.-BURSARIES - SAMS encourages external research through the awardof bursaries, fellowships
    and grants.-MEETINGS - SAMS organizes meetings on contemporary marinescientific issues.-LINKS -
    SAMS maintains and strengthens links and involvementwith national and international marine
    science programmers.-PUBLICATIONS - SAMS produces publications including; an AnnualReport and a
    twice-yearly Newsletter.-EDUCATION - SAMS aims to raise the awareness of marine sciencethrough
    schools visits, open days, public seminars and theMarine Science Degree of the UHI Millennium
    Institute.-INDEPENDENT VIEW - SAMS provides an independent view onscientific issues in Scotland
    and elsewhere.Website: 'http://www.sams.ac.uk/'[Summary provided by SAMS.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Scottish Association for Marine Science, University of Highlands and Islands, UK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sams.ac.uk/",
    },
  ],
})
