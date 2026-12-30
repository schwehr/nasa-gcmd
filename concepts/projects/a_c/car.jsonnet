// NASA GCMD KMS v25.5 — projects: CAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62469de4-6734-48a6-8c07-bc571d0e5d21",
  scheme: "projects",
  pref_label: "CAR",
  created: "2018-02-14",
  modified: "2018-02-14 07:37:10.0",
  reference: "https://acdisc.gesdisc.eosdis.nasa.gov/data/CAR/CAR_ARCTAS_L1C.1/doc/CAR_README.pdf",
  definition: |||-
    The  CAR  project  consists  of  many  missions  spanning  the  globe.  The  versatility  of
    the CAR  measurements  has  allowed  for  multiple  missions  investigating  snow  melt  and
    albedo,  air  quality, ocean reflectance anisotropy and implications in ocean color remote
    sensing problems, radiative characteristics of clouds embedded in smoke, and changes in
    vegetation. Although the  applications  of  the  instrument  and  data  have  expanded  over
    time,  primary  applications  were  for cloud diffusion domain studies and measurements of
    bidirectional reflectance.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Absorption Radiometer",
      category: "primary",
    },
  ],
})
