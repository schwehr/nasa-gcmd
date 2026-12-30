// NASA GCMD KMS v25.5 — instruments: OCE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd74d049-ae8b-4510-a2ae-618e9b470296",
  scheme: "instruments",
  pref_label: "OCE",
  definition: |||-
    The Ocean Color Experiment (OCE) was designed to demonstrate theability to locate plankton or
    chlorophyll concentrations andidentify circulation features by mapping color patterns in
    theocean. The OCE instrument was a modified version of a NASAhigh-altitude aircraft sensor known
    as the U-2-borne oceancolor scanner. The instrument was also similar to the coastalzone color
    scanner (CZCS) on the Nimbus 7 satellite. Itconsisted of two main modules: the scanner and
    theelectronics. The scanner was mounted on the experiment palletshelf, and the electronics were
    coupled to a cold plate on thepallet deck. The rotating mirror on the OCE instrument scannedplus
    or minus 45 deg from nadir across the direction of flightwith a ground resolution of 3 km. The
    scanner operated in eightspectral intervals: 486 nm (blue), 518 nm, 553 nm (green), 585nm, 621
    nm, 655 nm (red), 685 nm, and 787 nm(near-infrared). The OCE experiment operated successfully
    andoverall image quality and spe ctral information wereexcellent. The instrument acquired
    approximately 20 to 30minutes of cloud-free data.Additional information available
    at'http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1981-111A&ex=5'[Summary provided by
    NASA]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Color Experiment",
      category: "primary",
    },
  ],
})
