// NASA GCMD KMS v25.5 — providers: TU-BERLIN/IWAWI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "51bea951-1a94-450a-a7c7-231d90c776ea",
  scheme: "providers",
  pref_label: "TU-BERLIN/IWAWI",
  definition: |||-
    The Ministry of Education and Social Welfare as per the decision of Council ofIndian Institute
    of Technology, established the Ocean Engineering Center of IITMadras in 1977 based on the
    recommendation of the committee headed by Dr. Y.Nayudamma. The Department is to act as a Center
    of Excellence for advancing thefrontiers of science and to provide ?Break-through Technology? as
    well as todevelop education and training programs in the field of Ocean Engineering. The
    Department was created with the following objectives:-To create infrastructure and expertise in
    order to carry out R & D work inareas of Ocean Engineering and related fields, which have direct
    relevance inthe national context.-To create educational and research opportunities at graduate
    and doctorallevels.-To extend educational facilities and train the manpower from industry, R &
    Dorganizations and other educational institutions in order to enable them tocarry out tasks in
    areas of Ocean Engineering.-To collaborate with user organizations on need based
    problems.Website: http://www.tu-berlin.de/fb9/iwawi/exkursionen.htm[Summary provided by the
    University of Berlin.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institut fur Wasserbau und Wasserwirtschaft, Technical University of Berlin",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tu-berlin.de/fb9/iwawi/exkursionen.htm",
    },
  ],
})
