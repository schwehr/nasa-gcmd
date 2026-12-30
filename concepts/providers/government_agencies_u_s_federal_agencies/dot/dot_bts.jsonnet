// NASA GCMD KMS v25.5 — providers: DOT/BTS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "677d42a9-06a8-4ac9-bb09-b959b9ba206f",
  scheme: "providers",
  pref_label: "DOT/BTS",
  definition: |||-
    The Bureau of Transportation Statistics (BTS) was born as astatistical agency in 1992. The
    Intermodal SurfaceTransportation Efficiency Act (ISTEA) of 1991 established BTSfor data
    collection, analysis, and reporting and to ensure themost cost-effective use of
    transportation-monitoringresources. BTS brings a greater degree of coordination,comparability,
    and quality standards to transportation data, andto fill important gaps.BTS is one of the twelve
    modal administrations inU.S. Department of Transportation (DOT). BTS is headed by aDirector,
    appointed by the President and confirmed by theSenate. The Director serves a four year term and
    reportsdirectly to the Secretary of Transportation.BTS' basic authorizing legislation is the
    Transportation EquityAct for the 21st Century (TEA-21), which provides &#3631million each year
    for a six year period (1998-2003) in contractauthority. This funding comes from the Highway
    Trust Fund, andis administered within the Research and Development accountunder the Federal
    Highway Administration.BTS' data collection programs for aviation and motor carrierinformation
    are authorized under separate legislation enactedwhen the Civil Aeronautics Board (CAB) and
    Interstate CommerceCommission (ICC) were terminated. Both of these programs aremandatory data
    collections. The Wendell Ford Aviation InvestmentReform Act (AIR-21) authorized funding for the
    airlineinformation program from the Aviation Trust Fund, but to date nofunding has been
    appropriated from this source.Website: 'http://www.bts.gov/'[Summary provided by BTS]
  |||,
  broader: ["e370cc0a-4811-41d2-a630-881771cc6d9d"],
  alt_labels: [
    {
      lang: "en",
      text: "Bureau of Transportation Statistics, U.S. Department of Transportation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bts.gov",
    },
  ],
})
