// NASA GCMD KMS v25.5 — sciencekeywords: POTENTIAL VORTICITY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aad49974-99ab-4623-a716-ea73e2f46ad1",
  scheme: "sciencekeywords",
  pref_label: "POTENTIAL VORTICITY",
  created: "2021-10-20",
  modified: "2021-10-21 15:52:07.0",
  reference: "Hoskins, B. J.; McIntyre, M. E.; Robertson, A. W. (1985). 'On the use and significance of isentropic potential vorticity maps'. Quart. J. R. Met. Soc. 111 (470): 877–946. Bibcode:1985QJRMS.111..877H.",
  definition: |||-
    The quantity which is proportional to the dot product of vorticity and stratification. This
    quantity, following a parcel of air or water, can only be changed by diabatic or frictional
    processes. It is a useful concept for understanding the generation of vorticity in cyclogenesis
    (the birth and development of a cyclone), especially along the polar front, and in analyzing
    flow in the ocean.
  |||,
  broader: ["55715ed3-471e-46a8-97b6-b463708a2cbe"],
})
