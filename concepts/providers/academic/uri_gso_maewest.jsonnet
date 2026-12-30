// NASA GCMD KMS v25.5 — providers: URI/GSO/MAEWEST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ecca06f2-b8d0-4e8e-8d58-e233086857df",
  scheme: "providers",
  pref_label: "URI/GSO/MAEWEST",
  definition: |||-
    Description:'http://dcz.gso.uri.edu/avhrr-archive/archive.html'The University of Rhode Island
    AVHRR Archive is part of the OceanographicRemote Sensing Laboratory (RSL) at the Graduate School
    of Oceanography. Themajor interests of the RSL, under the direction of Dr. Peter Cornillon,
    are:(1) the application of satellite data to the study of oceans.(2) the integration of
    traditional physical oceanographic measurements and    data sets with satellite data.(3) the
    development of image processing techniques.(4) the application of data management techniques to
    large oceanographic data    systems.(5) cataloging the availability of high resolution AVHRR
    imagery data from    foreign and domestic archives to create a comprehensive global
    inventory.The University of Rhode (URI) has been collecting information on highresolution AVHRR
    digital data from satellite data archives around the world.The primary purpose for this effort
    is to document at a single site, acomprehensive listing of high resolution AVHRR data and to
    provide a means forthe scientific researcher to query an inventory of these listings to
    determinewhat data exists, which archive holds the data, and who to contact to obtaincopies of
    the data.  Listings from satellite data centers in the US, Canada,Europe, and Japan are
    currently included in the URI Inventory and effort isunderway to obtain listings from data
    archive centers in Australia, India,China, South America and Africa. Though the emphasis at URI
    is onoceanographic data sets, much land coverage is also included in the inventory.Access to the
    the inventory is through an easy-to-use, on-line, menu-driveninterface that allows a user to
    search the inventory using user specified time,area, platform, sensor, and archive criteria.  In
    addition, to enable greaterfunctionality, the interface has been designed to support the
    creation ofuser-defined, multiple-criteria data sets (i.e., combined data sets that
    havedifferent time domains, area domains and/or other user specified searchcriteria) and to
    provide the user with the option of producing a hardcopylisting of the inventory records
    selected during his/her session.System Contact:George MilkowskiGraduate School of
    OceanographyUniversity of Rhode IslandSouth Ferry RoadNarragansett, Rhode Island 02882USA(401)
    792-6939SPAN: URI::GEORGESee: 'http://rs.gso.uri.edu/avhrr-archive/archive.html'Access
    Procedures:See: 'http://rs.gso.uri.edu/avhrr-archive/archive.html'Available Distribution
    Media:Data are distributed on 6250-bpi tapes at nominal cost.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Maewest, Graduate School of Oceanography, University of Rhode Island",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://maewest.gso.uri.edu/",
    },
  ],
})
