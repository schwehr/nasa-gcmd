// NASA GCMD KMS v25.5 — platforms: R/V NBP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9c4dcab-bbd0-4f67-b2c0-bbbe71b8245e",
  scheme: "platforms",
  pref_label: "R/V NBP",
  definition: |||-
    [from NSF web page on R/V Nathaniel B.
    Palmer,'http://www.nsf.gov/od/opp/support/nathpalm.jsp']In 1992, Edison Chouest Offshore Inc.,
    Galliano, Louisiana, built anddelivered a 94-meter research ship with icebreaking capability for
    useby the U.S. Antarctic Program for 10 years or more. The ship,Nathaniel B. Palmer, is a
    first-rate platform for global changestudies, including biological, oceanographic, geological,
    andgeophysical components. It can operate safely year-round in Antarcticwaters that often are
    stormy or covered with sea ice. It accommodates37 scientists, has a crew of 22, and is capable
    of 75-daymissions. For ship deck layouts, lab photographs, schedules,equipment, ship user
    committee issues and a variety of otherinformation regarding USAP research ships, go to the
    Raytheon PolarServices Company (RSPC) marine sciences web site. For specificinformation about
    cruises schedules, scientific equipment and otherrelated science support information, see RSPC's
    the NathanielB. Palmer web page at 'http://www.nsf.gov/od/opp/support/nathpalm.jspl'.Group:
    Platform_Details   Entry_ID: R/V NBP   Group: Platform_Identification      Platform_Category: In
    Situ Ocean-based Platforms      Platform_Series_or_Entity: SHIPS      Short_Name: R/V NBP
    Long_Name: R/V Nathaniel B. Palmer   End_Group   Creation_Date: 2007-08-31   Online_Resource:
    http://www.nsf.gov/od/opp/support/nathpalm.jsp   Sample_Image:
    http://www.nsf.gov/od/opp/images/prss/nbpice.jpgEnd_Group
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "R/V Nathaniel B. Palmer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.nsf.gov/od/opp/images/prss/nbpice.jpg",
    },
  ],
})
