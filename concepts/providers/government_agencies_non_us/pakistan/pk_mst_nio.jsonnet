// NASA GCMD KMS v25.5 — providers: PK/MST/NIO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c409ce51-734e-4a12-89f9-88f1473f9267",
  scheme: "providers",
  pref_label: "PK/MST/NIO",
  definition: |||-
    Data from the National Oceanographic Data Centre can be had either on magneticmedias, like tapes
    and floppy disks, or through computer printouts. Data setsare presently stored in ICES
    (International Council for the Exploration of theSea) formats. On the recommendation of the
    International Oceanographic Data andInformation Exchange System (IODE), measures are underway to
    switch theformats to GF3. Data files are sorted by cruise number, geographic grid system(WMO)
    and on temporal basis.Contact:National Oceanographic Data CentreC/o National Institute of
    Oceanography37-K Block 6P.E.C.H.S.KarachiPakistan[BTel: 434308, 440460Tlx: 24681 NIO PK
  |||,
  broader: ["617ef080-a917-4365-b114-c50ca7b71716"],
  alt_labels: [
    {
      lang: "en",
      text: "National Institute of Oceanography, Ministry of Science and Technology, Pakistan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.niopk.gov.pk/",
    },
  ],
})
