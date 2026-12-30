// NASA GCMD KMS v25.5 — sciencekeywords: BOWEN RATIO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9b6a001-42b2-48db-b132-62e69f03b8cb",
  scheme: "sciencekeywords",
  pref_label: "BOWEN RATIO",
  reference: "The Texas A&M Glossary of Oceanography and the Related Geosciences with References. 'http://www-ocean.tamu.edu/~baum/paleo/paleogloss/paleogloss.html'",
  definition: |||-
    The ratio of the amount of sensible to that of latent heat lost by a surface
    to the atmosphere by the processes of conduction and turbulence. See J. M.
    Lewis. The story behind the Bowen ratio.  Bull. Am. Meteor. Soc.,
    76:-2443, 1995.
  |||,
  broader: ["63bc0693-52eb-4ebd-a39e-e77e96409072"],
})
