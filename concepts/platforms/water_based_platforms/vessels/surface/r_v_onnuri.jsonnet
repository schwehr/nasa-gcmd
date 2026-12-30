// NASA GCMD KMS v25.5 — platforms: R/V ONNURI
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ccb3423-b471-437e-87d0-e964702bd90f",
  scheme: "platforms",
  pref_label: "R/V ONNURI",
  created: "2013-05-24",
  modified: "2022-02-23 13:48:24.0",
  reference: "'OnnuriVessel Details and Current Position'. Marine Traffic. 2012.",
  definition: |||-
    A Korean Ocean Research and Development Institute (KORDI)'s research vessels. She was built in
    Bergen, Norway in 1991 by Mjellem & Karlsen Verft AS and designed by Skipsteknisk AS. She has
    been used to supply Korea's Antarctic research station (King Sejong Station) as well as
    undertaking oceanographic research in the Pacific Ocean.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
})
