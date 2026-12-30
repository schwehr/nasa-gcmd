// NASA GCMD KMS v25.5 — instruments: PIPE STRAIN METER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18455f8f-6ead-439d-afe2-66088fa1d54f",
  scheme: "instruments",
  pref_label: "PIPE STRAIN METER",
  definition: |||-
    A pipe strain meter comprise a couple of paper strain gaugesadhered to a vinyl chloride pipe and
    are installed in a borehole.  They are used for electrically measuring flexural strainin pipe
    due to landslide.  Results of monitoring are useful fordetermining the depth of slip
    surface.Additional information available
    at'http://staff.aist.go.jp/s.tsuchida/itit/f_report/4yamak.pdf'[Summary provided by Nihon
    University and Shin-Tokyo Geosystem]
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
})
