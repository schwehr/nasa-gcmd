// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SSDOO/NSSDC/SSC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "afe1fdd3-0557-4299-9afc-5c12b26f3e5a",
  scheme: "providers",
  pref_label: "NASA/GSFC/SSDOO/NSSDC/SSC",
  definition: |||-
    The Satellite Situation Center (SSC) is an operational element of theNational Space Science Data
    Center (NSSDC) and World Data Center forSatellite Information (WDC/SI) at NASA Goddard Space
    Flight Centerin Greenbelt, Maryland. The SSC is further supported by softwaredevelopment staff
    in the Space Physics Data Facility at NASAGoddard. SSC routinely compiles, maintains and
    distributes informationfrom a data base of satellite orbital elements and cartesiancoordinates
    for space science satellites from launch reports issued byUnited States Space Command
    (USSPACECOM) and other U.S. and foreignagencies dessiminating satellite launch information.
    Related supportservices are provided to space science program offices, flightprojects and
    individual investigators. Support is provided throughNSSDC for domestic users and through WDC/SI
    for internationalusers. Monthly reports on new satellite launches are published for
    theinternational Committee on Space Research (COSPAR) in the SPACEWARNBulletin.On-line versions
    of the SPACEWARN Bulletin and information on orbitalelements and heliocentric coordinates for
    active space sciencesatellites are available ('http://nssdc.gsfc.nasa.gov/spacewarn/')The
    software and associated database of Satellite Situation Center Web(SSCWeb) together form a
    system to cast geocentric spacecraft locationinformation into a framework of (empirical)
    geophysical regions andmappings of spacecraft locations along lines of the Earth's
    magneticfield. This capability is one key to mission science planning (bothsingle missions and
    coordinated observations of multiple spacecraftwith ground-based investigations) and to
    subsequent multi-mission dataanalysis. This system directly supports the operational SSC and
    ISTP'sScience Planning and Operations Facility (SPOF).For more information on the SSC,
    see:'http://sscweb.gsfc.nasa.gov/'For more information on NSSDC,
    see:'http://nssdc.gsfc.nasa.gov/'For more informaion on the WDC/SI,
    see:'http://nssdc.gsfc.nasa.gov/about/about_wdc-a.html'
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Situation Center, National Space Science Data Center, Space Science Data Operation Office, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://sscweb.gsfc.nasa.gov/",
    },
  ],
})
