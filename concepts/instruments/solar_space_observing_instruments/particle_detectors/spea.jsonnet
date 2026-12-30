// NASA GCMD KMS v25.5 — instruments: SPEA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46ed8c0c-f962-4e58-929d-a10fa38bdee6",
  scheme: "instruments",
  pref_label: "SPEA",
  definition: |||-
    A hemispherical electrostatic analyzer measured the directional intensity ofpositive ions and
    electrons in the solar wind, magnetosheath, and magnetotail.Ions as heavy as oxygen were
    resolved when the solar wind temperature was low.Energy analysis was accomplished by charging
    the plates to known voltage levelsand allowing them to discharge with known RC time constants.
    In the solar wind,positive ions from 200 eV to 5 keV (15% spacing, 3% resolution) and
    electronsfrom 5 eV to 1 keV (30% spacing, 15% resolution) were studied. In themagnetosheath,
    positive ions from 200 eV to 5 keV (15% spacing, 3% resolution)and from 200 eV to 20 keV (30%
    spacing, 15% resolution) and electrons from 5 eVto 1 keV (30% spacing, 15% resolution) were
    studied. In the magnetotail,positive ions from 200 eV to 20 keV (30% spacing, 15% resolution)
    and electronsfrom 5 eV to 1 keV (30% spacing, 15% resolution) and from 100 eV to 20 keV
    (15%resolution) were studied. For further details see W. C. Feldman et al., J.Geophys., v. 80,
    p. 4181, 1975.See:http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1973-078A&ex=10
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Plasma Electrostatic Analyzer (IMP-8)",
      category: "primary",
    },
  ],
})
