// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/TISL/GESDISC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "51a7f454-defc-47c2-ba6a-f95847962b7e",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/TISL/GESDISC",
  modified: "2025-04-30 16:29:30.0",
  reference: "https://disc.gsfc.nasa.gov/",
  definition: |||-
    The Goddard Space Flight Center Earth Sciences Data and Information Services Center (GES-DISC),
    Greenbelt, Maryland, is one of several Earth science data centers comprising the Earth Science
    Data and Information System (ESDIS).  The ESDIS program is a segment of the Earth Observing
    System (EOS), NASA's contribution to the Global Change Research Program. The GES-DISC is an
    interactive scientific data management system composed of an integrated set of software tools
    for locating and accessing data from NASA and other correlative research missions in upper
    atmosphere, atmospheric dynamics, and global biosphere disciplines. The DISC provides
    comprehensive information about available data and offers flexible access to a number of
    valuable data sets from both satellite and conventional sources. https://disc.gsfc.nasa.gov/
    Contact:      Voice: 301-614-5224Fax: 301-614-5268 E-mail: gsfc-dl-help-disc@mail.nasa.gov
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Goddard Earth Sciences Data and Information Services Center (formerly Goddard DAAC), Terrestrial Information Systems Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://disc.gsfc.nasa.gov/",
    },
  ],
})
