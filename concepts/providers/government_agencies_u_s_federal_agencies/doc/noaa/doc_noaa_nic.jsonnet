// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NIC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d8e6164-8d90-4a60-82a9-4acffbcc6abb",
  scheme: "providers",
  pref_label: "DOC/NOAA/NIC",
  modified: "2022-12-05 17:34:35.0",
  reference: "https://usicecenter.gov/",
  definition: |||-
    The National Ice Center (NIC) is a multi-agency operationalcenter representing the Department of
    Defense (Navy), theDepartment of Commerce's National Oceanic and AtmosphericAdministration
    (NOAA), and the Department of Homeland Security(Coast Guard). The NIC includes personnel from
    the NationalEnvironmental Satellite Data Information Service (NESDIS) withinNOAA. The Navy
    component within NIC is called the Naval IceCenter (NAVICECEN) and is a fourth echelon command
    reportingdirectly to the Naval Oceanographic Office (NAVOCEANO) at theStennis Space Center,
    Mississippi. Both NAVICECEN and NAVOCEANOare part of the Naval Meteorology and Oceanography
    Command,headquartered at the Stennis Space Center. The CommandingOfficer of NAVICECEN also
    serves as the Director of the NationalIce Center.NIC's mission is to provide the highest quality
    operationalglobal regional and tactical scale sea ice analyses andforecasts tailored to meet the
    requirements of U.S. nationalinterests; and provide selected METOC services to specified
    DODagencies in the Washington D.C. area.Website: https://usicecenter.gov/[Summary provided by
    the National Ice Center]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Ice Center, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://usicecenter.gov/",
    },
  ],
})
