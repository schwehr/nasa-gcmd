// NASA GCMD KMS v25.5 — providers: EC/NAVY/INOCAR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f7f6d33-f63b-42b9-aec3-a1bf54ee2d77",
  scheme: "providers",
  pref_label: "EC/NAVY/INOCAR",
  definition: |||-
    Instituto Oceanografico de la Armada (INOCAR) is a National Oceanographic DataCenter, in charge
    of gathering oceanographic cruise data, meteorologicalobservations, the state of the sea, and
    bathymetry.  Data are available ondiskette, as well as listings, for the territorial Ecuadorian
    sea (theSoutheast Pacific Ocean).Contact:INSTITUTO OCEANOGRAFICO DE LA ARMADA (INOCAR)Ave. 25 de
    Julio Base Naval Sur.P.O. Box 5940Guayaquil, EcuadorTelephone: (593-4)431300 - (593-4)431816Fax:
    (593-4)442151
  |||,
  broader: ["1408bc4b-874e-4dc4-a452-19a4f67a7196"],
  alt_labels: [
    {
      lang: "en",
      text: "Instituto Oceanografico de la Armada, Department of the Navy, Ecuador",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.inocar.mil.ec/",
    },
  ],
})
