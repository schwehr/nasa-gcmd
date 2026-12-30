// NASA GCMD KMS v25.5 — providers: GATECH/GTRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "774e026d-a692-42c8-832d-51cca28a83fb",
  scheme: "providers",
  pref_label: "GATECH/GTRI",
  definition: |||-
    Georgia Tech Research Institute (GTRI) is the nonprofit applied research arm ofthe Georgia
    Institute of Technology in Atlanta, GA. Our approximately 1,200employees perform or support more
    than $100 million in research yearly for morethan 200 clients in industry and government.Our
    commitment? Creating solutions through innovation, on time and on budget.We assist clients in
    federal, state, local and international governmentagencies, industrial firms, academic
    institutions and private organizations.More than 70 percent of our research personnel hold
    advanced degrees, and allare committed to an independent, unbiased approach to solving problems.
    We alsooffer our association with Georgia Institute of Technology colleagues who cancontribute
    additional talent and knowledge for meeting technological andengineering challenges.Website:
    http://www.gtri.gatech.edu/about/info: Georgia Institute of Technology
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Georgia Tech Research Institute, Georgia Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gtri.gatech.edu/",
    },
  ],
})
