// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SSDOO/NSSDCA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62906a96-a51d-471e-8cd6-08f15440306d",
  scheme: "providers",
  pref_label: "NASA/GSFC/SSDOO/NSSDCA",
  modified: "2019-08-28 16:43:29.0",
  reference: "https://nssdca.gsfc.nasa.gov/",
  definition: |||-
    National Space Science Data CenterDescription: -https://nssdca.gsfc.nasa.gov/The National Space
    Science Data Center (NSSDC) provides network-basedand offline access to a wide variety of
    astrophysics, space plasma,solar physics, lunar and planetary data from NASA space
    flightmissions, in addition to selected other data and some models andsoftware. NSSDC provides
    access to online information bases about NASAand non-NASA data at the NSSDC and elsewhere and
    about the spacecraftand experiments that generate NASA space science data. NSSDC alsoprovides
    information and support relative to data management standardsand technologies.NSSDC is part of
    the Space Science Data Operations Office (SSDOO) atNASA's Goddard Space Flight Center in
    Greenbelt, MD. The AstrophysicsData Facility (ADF) and the Space Physics Data Facility
    (SPDF)elements of SSDOO are partners with NSSDC in making certainastrophysics and space/solar
    physics data and other services availableto the NSSDC user community. NSSDC is sponsored by
    NASA's Office ofSpace Sciences. NSSDC acts in concert with various NASA DisciplineData Systems
    in providing certain data and services. NSSDC currentlyprovides its online data and services
    free of charge. For offlinesupport (e.g., replication and mailing of magnetic tapes),
    NSSDCcharges the incremental cost of fulfilling requests, although smallcharges may be waived
    for the NASA research community. (See websitefor further information.)NSSDC was first
    established at Goddard Space Flight Center in1966. Early in its life, NSSDC accumulated data
    primarily on 7-trackand 9-track tape and on various photoproducts, and all datadissemination was
    via media replication and mailing. Starting in themid-1980's NSSDC received and disseminated
    increasing data volumes viaelectronic networks. Most network dissemination today is via WWW
    andFTP, and most offline data dissemination is via CD-ROM.System Contact:Request Coordination
    OfficeEmail: request@nssdca.gsfc.nasa.govCurators:Nathan L. James, nate.james@nasa.gov,
    +1-301-286-9789Code 690.1, NASA Goddard Space Flight CenterGreenbelt, MD 20771, USAEd Bell,
    edwin.v.bell@nasa.gov, +1-301-286-1187Code 690.1, NASA Goddard Space Flight CenterGreenbelt, MD
    20771, USA
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "National Space Science Data Center Coordinated Archive, Space Science Data Operation Office, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://nssdca.gsfc.nasa.gov/",
    },
  ],
})
