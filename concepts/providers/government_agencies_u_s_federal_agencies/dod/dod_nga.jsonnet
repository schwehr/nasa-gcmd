// NASA GCMD KMS v25.5 — providers: DOD/NGA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e555eb1-d504-4d91-8f21-1afa6c7303ae",
  scheme: "providers",
  pref_label: "DOD/NGA",
  definition: |||-
    The National Geospatial-Intelligence Agency (NGA) provides      timely, relevant, and accurate
    geospatial intelligence in      support of national security objectives. Geospatial intelligence
    is the exploitation and analysis of imagery and geospatial      information to describe, assess,
    and visually depict physical      features and geographically referenced activities on the
    Earth.            Information collected and processed by NGA is tailored for
    customer-specific solutions. By giving customers ready access to      geospatial intelligence,
    NGA provides support to civilian and      military leaders and contributes to the state of
    readiness of      U.S. military forces. NGA also contributes to humanitarian      efforts such
    as tracking floods and fires, and in peacekeeping.            NGA is a member of the U.S.
    Intelligence Community and a      Department of Defense (DoD) Combat Support Agency.
    Headquartered      in Bethesda, Md., NGA operates major facilities in the      St. Louis, Mo.
    and Washington, D.C. areas. The Agency also      fields support teams worldwide.
    Website: 'https://www.nga.mil/Pages/Default.aspx'            [Summary provided by NGA]
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "National Geospatial-Intelligence Agency, U. S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.nga.mil/Pages/Default.aspx",
    },
  ],
})
