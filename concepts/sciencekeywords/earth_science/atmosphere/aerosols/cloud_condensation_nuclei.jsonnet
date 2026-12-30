// NASA GCMD KMS v25.5 — sciencekeywords: CLOUD CONDENSATION NUCLEI
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27478148-b4b6-4c89-8829-08d2ee7bfe10",
  scheme: "sciencekeywords",
  pref_label: "CLOUD CONDENSATION NUCLEI",
  reference: "Charlson, R.J. and J. Heintzenberg, eds. 1994. Aerosol Forcing of Climate, Report of the Dahlem Workshop on Aerosol Forcing of Climate, Berlin, April 24-29, 1994, John Wiley & Sons, New York.",
  definition: |||-
    Known as CCN: particles that will take up water to form cloud droplets ator above a specified
    supersaturation of water.
  |||,
  broader: ["2e5a401b-1507-4f57-82b8-36557c13b154"],
})
