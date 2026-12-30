// NASA GCMD KMS v25.5 — projects: MRS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d01ee024-14d2-45ad-8252-69acac5af879",
  scheme: "projects",
  pref_label: "MRS",
  definition: |||-
    Marine Remote Sensing (MRS) involves the collection amd analysis ofsatellite data in order to
    determine sea surface tempetatures.Regions included in this study are New Jersey
    Coast,Mid-Atlantic region,Gulf Stream, Gulf of Mexico, U.S. EastCoast, Florida Current, Cape
    Cod, Maine, Cheaspeake, CapeHatteras, Georgia, South Carolina, Florida, Florida
    Panhandle,Alabama, Lousisiana Coast, and Bahamas.To view images and additional information on
    data products,link to 'http://marine.rutgers.edu/mrs/sat.data2.html
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Remote Sensing",
      category: "primary",
    },
  ],
})
