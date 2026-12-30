// NASA GCMD KMS v25.5 — providers: SOS/ALLIANCE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f27826e-ce61-499a-b30e-0eaef7bdcb69",
  scheme: "providers",
  pref_label: "SOS/ALLIANCE",
  definition: |||-
    The Southern Oxidants Study (SOS) is a strategic alliance of researchscientists, engineers, and
    air quality managers from universities,federal and state governments, industry, and public
    interest groups.In SOS, these groups work to design and execute scientific researchand
    assessment programs that will increase understanding of theaccumulation of ozone, other
    oxidants, and fine particulate matter inthe atmosphere near the ground.  The SOS program began
    in 1988 andwill continue at least through the year 2002.Website:
    'http://www2.ncsu.edu/ncsu/CIL/southern_oxidants/index.html'
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern Oxidants Study Strategic Alliance",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www2.ncsu.edu/ncsu/CIL/southern_oxidants/index.html",
    },
  ],
})
