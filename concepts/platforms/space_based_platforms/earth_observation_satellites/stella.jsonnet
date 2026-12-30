// NASA GCMD KMS v25.5 — platforms: STELLA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "149dcad2-bf7c-4c0c-bb53-5ae32d71ecfb",
  scheme: "platforms",
  pref_label: "STELLA",
  definition: |||-
    Stella was a 48 kg French satellite that was launched along withSPOT 3. It was a dense sphere of
    uranium alloy with 60 laserreflectors on the surface. Reflected laser beams enabledaccurate
    geodetic measurements for the determination, with anaccuracy of 1 cm, of the geoid, of oceanic
    and terrestrialtides, and of tectonic movements. It joined its stilloperational twin, Starlette,
    that was launched in 1975.[Summary provided by NASA0
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["bc24693a-c946-4704-8475-9688ce2f4a13"],
})
