// NASA GCMD KMS v25.5 — sciencekeywords: PARTICULATE MATTER CONCENTRATIONS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "681812bd-c115-42b2-b717-f89715e89406",
  scheme: "sciencekeywords",
  pref_label: "PARTICULATE MATTER CONCENTRATIONS",
  created: "2019-07-15",
  reference: "Adapted from (1) the USGCRP Glossary (https://health2016.globalchange.gov/glossary-and-acronyms#letter-p) and (2) the EPA (https://www.epa.gov/pm-pollution/health-and-environmental-effects-particulate-matter-pm)",
  definition: |||-
    Concentrations of tiny airborne pieces of solid or liquid matter such assoot, dust, fumes,
    mists, aerosols, haze, and smoke.¹ The size ofparticles is directly linked to their potential
    for causing health problems.Small particles less than 10 micrometers in diameter pose the
    greatestrisk because they can travel deep into the respiratory system and affectthe lungs and
    heart. ²
  |||,
  broader: ["5a47842e-785d-4cc4-b1c1-2147a9252c19"],
  alt_labels: [
    {
      lang: "en",
      text: "PARTICULATE CONCENTRATIONS",
    },
  ],
})
