// NASA GCMD KMS v25.5 — providers: DOD/USARMY/USACE/CHL/FRF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "29313978-597e-4e7d-960e-e2f564c034e4",
  scheme: "providers",
  pref_label: "DOD/USARMY/USACE/CHL/FRF",
  definition: |||-
    The Field Research Facility (FRF) located on the Atlantic Oceannear the town of Duck, North
    Carolina. Open since 1977, the FRFis internationally recognized for its coastalstudies.
    Instruments at the facility constantly record thechanging waves, winds, tides, and currents.
    Central to thefacility is a 560m(1840 ft) long pier and specialized equipmentlike the CRAB,
    LARC, and SIS.  Online visitors can take avirtual tour of the facility, meet the staff, learn
    about ourresearch, access our most recent measurements, take a look fromour tower, and download
    archived data, graphs, and reports.Website: 'http://www.frf.usace.army.mil/'[Summary provided by
    FRF]
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Field Research Facility, Coastal and Hydraulics Laboratory, U. S. Army Corps of Engineers, U.S. Army, U. S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.frf.usace.army.mil/",
    },
  ],
})
