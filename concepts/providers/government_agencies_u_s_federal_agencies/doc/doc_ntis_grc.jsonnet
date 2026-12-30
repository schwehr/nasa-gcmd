// NASA GCMD KMS v25.5 — providers: DOC/NTIS/GRC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c11eb9b3-6ed1-4c57-91e9-a8f239bb9d33",
  scheme: "providers",
  pref_label: "DOC/NTIS/GRC",
  definition: |||-
    The GOV.Research_Center is a partnership between theU.S. Department of Commerce's National
    Technical InformationService and the National Information Services Corporation tooffer a new
    online subscription service that provides a singleaccess point to valuable government
    information.The GOV.Research_Center includes well known government sponsoredresearch databases
    like NTIS, AGRICOLA, Energy Science andTechnology, Federal Research in Progress (FEDRIP)
    andNIOSHTIC. Each database is available on subscription. Additionaldata sources will be offered
    in the near future.This unique joint venture brings together NISC's award winningtechnology and
    NTIS' valuable content. This service is entirelyWeb based and provides information professionals
    easy worldwideaccess. Scientists, engineers, and researchers will find NISC'spowerful search
    engine enables broad based, refined search andretrieval capabilities. Individual or network
    subscribers cansearch in different modes to retrieve the most complete andrelevant data
    available.NISC publishes and distributes information products for accessthrough its BiblioLine,
    Web based search service, as well as viaCD-ROM. NISC is the consistent choice of thousands of
    users in avariety of research settings worldwide. The key to their successis an uncompromising
    zeal for quality throughout all phases ofproduct production. The NISC product line brings
    relatedinformation from various sources together in a seamlessinterface.For over 50 years the
    U.S. Department of Commerce's NTIS hasserved as the nation's central source for government
    widescientific, technical, engineering and other business relatedinformation. The NTIS permanent
    collection includes well over 2million titles, and a wide range of products and
    servicesincluding databases, multimedia training materials, CD-ROM, andonline
    information.Website: 'http://grc.ntis.gov/'[Summary provided by the GOV Research Center}
  |||,
  broader: ["5527d704-a0fe-45ab-99f9-90fa64f4af7f"],
  alt_labels: [
    {
      lang: "en",
      text: "Government Research Center, National Technical Information Service, U. S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://grc.ntis.gov/",
    },
  ],
})
