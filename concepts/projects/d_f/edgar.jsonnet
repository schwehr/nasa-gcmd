// NASA GCMD KMS v25.5 — projects: EDGAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "39db20dd-ff35-462e-906c-f8255ddaf89b",
  scheme: "projects",
  pref_label: "EDGAR",
  definition: |||-
    The EDGAR database is a joint project of RIVM and TNO and storesglobal inventories of direct and
    indirect greenhouse gas emissionsfrom anthropogenic sources including halocarbons both on a per
    countrybasis as well as on 1o x 1o grid. The database has been developed withfinancial support
    from the Dutch Ministry of the Environment (VROM)and the Dutch National Research Programme on
    Global Air Pollution andClimate Change (NRP), in close cooperation with the Global
    EmissionsInventory Activity (GEIA), a component of the InternationalAtmospheric Chemistry
    Programme (IGAC) of the InternationalGeosphere-Biosphere Program (IGBP).For more information,
    link to 'http://www.rivm.nl/env/int/coredata/edgar/'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Emission Database for Global Atmospheric Research",
      category: "primary",
    },
  ],
})
