// NASA GCMD KMS v25.5 — platforms: MIO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a8cf26fe-dcfb-462b-ae0e-5d7280ecfa38",
  scheme: "platforms",
  pref_label: "MIO",
  modified: "2021-10-07 17:57:30.0",
  reference: "http://cedarweb.vsp.ucar.edu/wiki/index.php/Main_Page",
  definition: |||-
    The Mobile Ionospheric Observatory was developed to learn more about the vagaries of the
    ionosphere.  It would become the first major project undertaken by the newly established Radio
    Propagation Laboratory.Group: Platform_Details   Entry_ID: MIO   Group: Platform_Identification
    Platform_Category: In Situ Land-based Platforms      Platform_Series_or_Entity: SOLAR/SPACE
    MONITORING STATIONS      Short_Name: MIO      Long_Name: Mobile Ionospheric Observatory
    End_Group   Group: Synonymous_Platform_Names      Short_Name: MIO   End_Group   Creation_Date:
    2007-12-10   Online_Resource:
    http://www.friendsofcrc.ca/Articles/Hansen-MobileObs/RPLMobileObservatory.html   Sample_Image:
    http://www.friendsofcrc.ca/Articles/Hansen-MobileObs/RPL-Mobile-48-49-s.jpgEnd_Group
  |||,
  broader: ["8dc44d7b-e349-42ab-860e-18f5acfc1b28"],
  alt_labels: [
    {
      lang: "en",
      text: "Mobile Ionospheric Observatory",
      category: "primary",
    },
  ],
})
