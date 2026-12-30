// NASA GCMD KMS v25.5 — projects: EDIMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "52756049-0999-44c2-ad27-4521292ef3ac",
  scheme: "projects",
  pref_label: "EDIMS",
  definition: |||-
    Environmental Data and Information Management System (EDIMS)- The Environmental Data and
    Information Management System (EDIMS) was developed for the Gulf of Maine Council on the Marine
    Environment (GOM/CME) to facilitate communication and to allow the easy transfer of data between
    those with common interests in the Gulf of Maine. It is centered at the University, of New
    Hampshire, but provides access to information and data that is widely distributed throughout the
    Gulf of Maine region. Communication to EDIMS is accomplished through the Internet
    (http://opaJ-www.unh.edu/edims.html). The EDIMS manager is Karen Garrison (kmg@kepler.uni.edu).
    EMIMS functions are divided into three categories: archived information and data, communications
    and directions to other data sets. The archived information includes a directory of addresses of
    persons working in the Gulf of Maine region, a directory of data sets relevant to the Gulf of
    Maine and some data sets directly available electronically through EDIMS. Information provided
    by
    http://216.239.51.104/search?q=cache:g8mAM9JP68UJ:www.ices.dk/globec/reports/CM1996-A7.doc+EDIMS+environmental+data&hl=en&ct=clnk&cd=19&gl=us
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "UNH Environmental Data and Information Management System",
      category: "primary",
    },
  ],
})
