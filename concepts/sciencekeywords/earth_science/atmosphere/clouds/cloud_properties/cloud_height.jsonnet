// NASA GCMD KMS v25.5 — sciencekeywords: CLOUD HEIGHT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57292a97-19be-4fae-b2f7-9fa0a3629b53",
  scheme: "sciencekeywords",
  pref_label: "CLOUD HEIGHT",
  reference: "Glickman,T.S., ed. 2000.Glossary of Weather and Climate, 2nd ed., American Meteorological Society, Boston, MA",
  definition: |||-
    In weather observations, the height of the cloud base above localterrain.  In satellite remote
    sensing, cloud height is often referred to as theheight of the cloud top above local terrain or
    above mean sea level. Also canbe defined as the vertical distance from the cloud base to the
    cloud top; morecommonly referred to as the 'thickness' or 'depth' of the cloud. 
  |||,
  broader: ["c9e429cb-eff0-4dd3-9eca-527e0081f65c"],
})
