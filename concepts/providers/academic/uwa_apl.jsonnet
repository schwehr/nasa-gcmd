// NASA GCMD KMS v25.5 — providers: UWA/APL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd9fed35-fc69-4d0c-bbc1-cfb8dd874917",
  scheme: "providers",
  pref_label: "UWA/APL",
  definition: |||-
    The Applied Physics Laboratory at the University of Washington (APL-UW) wasformed in 1943 at the
    request of the U.S. Navy to bring university resources tobear on urgent WWII defense problems.
    From a wartime beginning focused oneffective torpedo exploders, APL-UW initiated acoustic
    studies andoceanographic research programs to understand how variations in the oceanenvironment
    affected the performance of Navy systems.Decades of acoustic and oceanographic studies yielded
    an understanding of theworld's deep oceans, and now APL-UW scientists are developing expertise
    incoastal and small-scale oceanography and the new physics required for tacticalsuperiority in
    shallow water environments. Our scientists and engineers makeimportant contributions to
    understanding the earth's climate cycles withsatellite and in situ sensing of ocean winds,
    currents, and air-sea fluxes;observations of Arctic sea ice, its variations and effects on
    mid-latitudeoceans; and ocean tomography that reveals how the abyssal ocean mixes andsequesters
    carbon. APL-UW continues to lead research in the basic and appliedphysics of sound?from sonars
    used to probe the geology of the deep ocean floorto hand-held high-frequency focused ultrasound
    devices to image and stopinternal bleeding without surgery.Website:
    http://www.apl.washington.edu/[Summary provided by the University of Washington.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Applied Physics Laboratory, University of Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.apl.washington.edu/",
    },
  ],
})
