// NASA GCMD KMS v25.5 — providers: FOCB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9096937c-b87f-4ed3-8717-2c8c14e56a2d",
  scheme: "providers",
  pref_label: "FOCB",
  definition: |||-
    In 1989 Friends of Casco Bay (FOCB) was organized by concerned citizens inresponse to 'Troubled
    Waters,' an alarming report that claimed that Casco Baywas one of the most polluted estuaries in
    the nation. The grassrootsorganization quickly became embroiled in two controversial issues: a
    proposednew marina in Portland and sewage treatment on Peaks Island. The group soonrecognized
    that it needed someone to work with interested parties to findcollaborative solutions. Within
    two years the organization hired its firststaff person, Joe Payne, as Casco BAYKEEPER.  Friends
    of Casco Bay has been theleading environmental organization working to improve and protect
    theenvironmental health of Casco Bay through advocacy, education, collaborativepartnerships, and
    water quality monitoring.  The orgainzation addresses threatsto the water quality of the Bay
    from oil spills, sewage discharges, toxicsediments, stormwater pollutants, vessel discharges,
    dredging spoils, andpesticides and fertilizers. [Source: 'http://www.cascobay.org/']
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Friends of Casco Bay",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cascobay.org/",
    },
  ],
})
