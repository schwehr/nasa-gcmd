// NASA GCMD KMS v25.5 — providers: UA/SRI/DSITS/SERVICES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2144fea6-0456-40cd-b398-6a896913735e",
  scheme: "providers",
  pref_label: "UA/SRI/DSITS/SERVICES",
  definition: |||-
    Space Research Institute was established in 1996 at the National Space Agency of Ukraine and
    National Academy of Sciences of Ukraine for organisation of scientific space researches in the
    country, conducting and co-ordination of scientific and engineering activities in the area of
    peaceful exploration and use of outer space. Summary Provided
    By:http://www.nkau.gov.ua/nsau/catalogNEW.nsf/0/CAF1AAABA64D4075C3256BF8004BF967?OpenDocument&Lang=E
  |||,
  broader: ["d34b4c49-d60e-41d2-a682-ea1b1ef1d052"],
  alt_labels: [
    {
      lang: "en",
      text: "Services, Department of Space Information Technology and Systems, Space Research Institute, Ukraine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://inform.ikd.kiev.ua/services/",
    },
  ],
})
