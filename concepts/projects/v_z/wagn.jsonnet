// NASA GCMD KMS v25.5 — projects: WAGN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f379127-b19e-44fd-8c4a-ccba2a394b15",
  scheme: "projects",
  pref_label: "WAGN",
  definition: |||-
    The West Antarctic GPS Network (WAGN) is a joint project involving The University of Texas at
    Austin Institute for Geophysics (UTIG), the Pacific GPS Facility (PGF) at the University of
    Hawaii School of Ocean Science and Technology, and the Center for Earthquake Research and
    Information (CERI) at the University of Memphis. Researchers from these institutions are using
    the Global Positioning System (GPS), a precise satellite-based navigation system, to measure
    crustal motions of the bedrock underlying and surrounding the West Antarctic Ice Sheet
    (WAIS).Information provided by http://www.ig.utexas.edu/wagn/
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "THE WESTERN ANTARCTIC GPS NETWORK",
      category: "primary",
    },
  ],
})
