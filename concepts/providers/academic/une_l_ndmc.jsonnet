// NASA GCMD KMS v25.5 — providers: UNE-L/NDMC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b2d2438-b8ae-453e-a436-6d178c9da00d",
  scheme: "providers",
  pref_label: "UNE-L/NDMC",
  definition: |||-
    The National Drought Mitigation Center (NDMC) helps people and institutionsdevelop and implement
    measures to reduce societal vulnerability to drought,stressing preparedness and risk management
    rather than crisis management. Mostof the NDMC's services are directed to state, federal,
    regional, and tribalgovernments that are involved in drought and water supply planning.The NDMC,
    established in 1995, is based in the School of Natural Resources atthe University of
    Nebraska-Lincoln. The NDMC's activities include maintainingan information clearinghouse; drought
    monitoring, including participation inthe preparation of the U.S. Drought Monitor and
    maintenance of the web site(drought.unl.edu/dm); drought planning and mitigation; drought
    policy; advisingpolicy makers; collaborative research; K-12 outreach; workshops for
    federal,state, and foreign governments and international organizations; organizing andconducting
    seminars, workshops, and conferences; and providing data to andanswering questions for the media
    and the general public. The NDMC is alsoparticipating in numerous international projects,
    including the establishmentof regional drought preparedness networks in collaboration with the
    UnitedNations' Secretariat for the International Strategy for Disaster Reduction.Website:
    http://drought.unl.edu/about.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "National Drought Mitigation Center, University of Nebraska, Lincoln",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://drought.unl.edu/",
    },
  ],
})
