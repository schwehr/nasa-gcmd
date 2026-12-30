// NASA GCMD KMS v25.5 — platforms: Elektro-L
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "882c16a9-0bc6-4773-8066-e25ea8de3c9d",
  scheme: "platforms",
  pref_label: "Elektro-L",
  created: "2019-12-31",
  modified: "2022-03-02 13:04:13.0",
  reference: "'Russia puts meteorological satellite into orbit (Update 1)'. RIA Novosti. 2011-01-21",
  definition: |||-
    A next-generation series of meteorological satellites developed for the Russian Federal Space
    Agency by NPO Lavochkin. The first satellite, Elektro-L No.1, was launched on 2 January 2011. It
    is the first Russian weather satellite that successfully operates in geostationary orbit,  and
    is currently the second operational Russian weather satellite. The satellites have a mass of
    about 1620 kg and are designed to operate for 10 years each. They are capable of producing
    images of the Earth's whole hemisphere in both visible and infrared frequencies, providing data
    for climate change and ocean monitoring in addition to their primary weather forecasting role.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
