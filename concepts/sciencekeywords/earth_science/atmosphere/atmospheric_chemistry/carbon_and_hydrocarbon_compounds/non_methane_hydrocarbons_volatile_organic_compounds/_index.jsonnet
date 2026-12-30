// NASA GCMD KMS v25.5 — sciencekeywords: NON-METHANE HYDROCARBONS/VOLATILE ORGANIC COMPOUNDS
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06d230f1-08f8-48cc-9bbd-5f2358a84d13",
  scheme: "sciencekeywords",
  pref_label: "NON-METHANE HYDROCARBONS/VOLATILE ORGANIC COMPOUNDS",
  reference: "Atmospheric and Air Chemistry Glossary from the Sam Houston State University. 'http://www.shsu.edu/~chemistry/Glossary/glos.html'",
  definition: |||-
    Non-Methane Hydrocarbons (NMHCs) are hydrocarbons such as ethylene,
    butane, hexane, propane and, by definition, exclude the first member of
    that analogous series, CH4. Large quantities of NMHCs are emitted from
    vegetation, the vast majority as isoprene, C5H8. This emission is
    significant compared to that of anthropogenic NMHC. [Nature; v329;
    705-707; 1987.] [Nature; v329; 705-707; 1987.]
  |||,
  broader: ["19ab681c-bdd7-4793-bbdb-1ec498575314"],
})
