// NASA GCMD KMS v25.5 — providers: MSU/CGCEO/TRFIC/LANDSAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3aeca13d-f03b-4fc0-bf6f-fbdbcd64136a",
  scheme: "providers",
  pref_label: "MSU/CGCEO/TRFIC/LANDSAT",
  definition: |||-
    Landsat.org supports the purchasing, distribution, and sharing of Landsat TM(Landsats 4 and 5)
    and ETM+ (Landsat 7) imagery worldwide by providing asimplified, platform-independent user
    interface and search engine with onlinedata ordering. Landsat.org supports research centers,
    science teams, andeducational organizations by providing customized search interfaces, access
    todata hosting services, clearinghouse services, data brokering, and imagerycooperatives.Use
    this web site to access archived imagery at substantial discounts or useour brokering services
    to order new TM and ETM+ data. If you have imagery youwould like to share or exchange, join our
    cooperative free of charge and enjoyadditional benefits.Landsat.org searches are powered by
    Access 4/5 and Access7, a CGI programwritten in Perl. It is maintained by the Center for Global
    Change and EarthObservations (CGCEO) at Michigan State University and is supported in part bythe
    Tropical Rain Forest Information Center (TRFIC), a NASA Earth ScienceInformation Partnership
    (ESIP) Federation charter member, and by NASA's UpperMidwest Regional Earth Science Applications
    Center (RESAC). Contact by e-mailor in writing with questions, comments, and
    inquiries.Information provided by: Landsat.orgCenter for Global Change and Earth Observations
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Landsat, Tropical Rain Forest Information Center, Center for Global Change and Earth Observations, Michigan State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://landsat.org",
    },
  ],
})
