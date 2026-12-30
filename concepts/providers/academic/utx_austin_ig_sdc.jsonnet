// NASA GCMD KMS v25.5 — providers: UTX-AUSTIN/IG/SDC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0bd85f44-0ca1-4fc2-b9ff-426decaf6cbe",
  scheme: "providers",
  pref_label: "UTX-AUSTIN/IG/SDC",
  definition: |||-
    The purpose of the University of Texas at Austin Seismic Data Center rganizeseismic
    reflection/refraction data into a modern relational database managementsystem accessible through
    the Internet. The system is designed principally foracademic scientific use. Users include
    scientists, research staff and studentsfrom around the world that have high bandwidth Internet
    access. The web siteprovides access to metadata, SEG-Y files, navigation files, seismic
    profileimages, processing histories and more. The main features of the web siteinclude a
    geographic search engine, a metadata search engine, and metadatapages for the cruises. The
    databasing process includes using Excel files toenter and update metadata, which are uploaded
    into mySQL, a public-domain SQLserver, and then PHP scripts query the metadata and directories,
    creating webpages, displaying images, and providing ftp links.Website:
    http://www.ig.utexas.edu/sdc/[Summary provided by the University of Texas.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Seismic Data Center, Institute for Geophysics, University of Texas at Austin",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ig.utexas.edu/sdc/",
    },
  ],
})
