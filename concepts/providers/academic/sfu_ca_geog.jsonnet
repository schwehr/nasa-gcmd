// NASA GCMD KMS v25.5 — providers: SFU-CA/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f09c7c2c-22b5-4534-bb8a-6060705bab40",
  scheme: "providers",
  pref_label: "SFU-CA/GEOG",
  modified: "2015-02-25 16:54:32.0",
  definition: |||-
    'http://www.sfu.ca/geography/'            Education in geomatic related fields is offered
    through the Department      of Geography.  The Department of Geography at SFU offers
    undergraduate      and graduate training leading to the degrees of Bachelor of Arts,
    Bachelor of Science, Master of Arts, Master of Science and Doctor of      Philosophy. Major
    areas of study in the department include spatial      information systems, computer cartography
    and remote sensing,      biogeography, geomorphology, climatology, economic geography, and
    cultural (historical) geography. Considerable overlap exists among      faculty research
    interests, which allows for bridging of these      separate research streams to reinforce the
    integrative nature of      geographic inquiry.            Additional information on remote
    sensing activities at Simon Fraser      University are available at 'http://www.sfu.ca/rs/'; GIS
    activities at      'http://www.sfu.ca/gis/unigis/unigis.htm'; and the spatial information
    systems teaching and research activities      'http://www.sfu.ca/geography/spatial.htm'.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geography Department, Simon Fraser University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sfu.ca/geography/",
    },
  ],
})
