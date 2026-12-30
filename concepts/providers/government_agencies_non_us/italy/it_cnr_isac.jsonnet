// NASA GCMD KMS v25.5 — providers: IT/CNR/ISAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "30167b63-e58e-4954-afe2-20307736347a",
  scheme: "providers",
  pref_label: "IT/CNR/ISAC",
  definition: |||-
    The Institute of Atmospheric Sciences and Climate (ISAC) is partof the National Research Council
    (CNR) and conducts pure andapplied research on atmospheric sciences and the climatesystem. The
    mission within CNR is to improve our knowledge ofthe atmospheric and climate processes of the
    planet Earth and atthe same time to produce results directly transferable to theItalian society
    and generally beyond the national borders.A strong commitment concerns the education and
    training of youngscientists as a way to push forward the research frontier and tomeet the
    nation's expectations on youg generations. This isachieved by means of robust bonds with
    Universities in Italy andabroad.The Institute strives to improve the overall quality of
    Italianscience in the field by intensifying national and internationalcollaborations,
    contributing to and coordinating top-levelscience projects, and participating to the management
    of theactivities of international organizations through itsscientists.ISAC's scientists are
    urged to disseminate research results aswidely as possible. A top concern is to increase the
    publicawareness of atmospheric and climate science impacts on thesociety at large. Teaching
    classes at several universities,giving seminars and writing popular science articles are
    amongthe encouraged activities to reach this goal.Results and visions from the research are
    meant to be ofsubstantial help to decision makers in several fields fromweather forecasting to
    risk management, from climate change tosustainable development, and many more.Website:
    'http://www.isac.cnr.it/'[Summary provided by the ISAC.]
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Atmospheric Sciences and Climate, Italian National Research Council, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.isac.cnr.it/",
    },
  ],
})
