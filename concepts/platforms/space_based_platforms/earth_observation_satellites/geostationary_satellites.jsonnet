// NASA GCMD KMS v25.5 — platforms: GEOSTATIONARY SATELLITES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2c8530dc-b6cc-445f-87dc-36e76a1cb29c",
  scheme: "platforms",
  pref_label: "GEOSTATIONARY SATELLITES",
  definition: |||-
    Geostationary satellites are satellites that travel above Earth'sequator from west to east at an
    altitude of approximately 35,900kilometers (22,300 miles) and at a speed matching that of
    Earth'srotation, thus remaining stationary in relation to Earth.[Source: The American Heritageý
    Dictionary of the EnglishLanguage, Fourth Edition Copyright ý 2000 by Houghton MifflinCompany.]
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
