// NASA GCMD KMS v25.5 — providers: FR/IFREMER/SISMER/GSDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab88a898-780b-46a8-b06b-3e3fa024b592",
  scheme: "providers",
  pref_label: "FR/IFREMER/SISMER/GSDC",
  definition: |||-
    The Global Temperature and Salinity Subsurface Data Centre ishosted by SISMER (Systeme
    d'Informations Scientifique pour laMER), one of the IFREMER departement, in Brest.This
    subsurface data centre was created in 1985, in order toarchive data of the Tropical Ocean and
    Global Atmosphere (TOGA)International Program.In 1992 the data centre had been extended to the
    archiving ofdata issued of the international programs WOCE (World OceanClimate Experiment) and
    GTSPP (Global Temperature-Salinity PilotProject).The Global subsurface Data Centre is
    responsible for gatheringall the data by the most appropriate means, concentrating ondirect
    acquisition of data from the Atlantic and Indian Ocean,whilst the US-NODC concentrates its
    effort on the Pacific Ocean.Website:
    'http://www.ifremer.fr/sismer/program/gsdc/homepage.htm'[Summary provided by French Research
    Institute for Exploitationof the Sea, Scientific Information Systems for the Sea,
    GlobalTemperature and Salinity Subsurface Data Centre.]
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Subsurface Data Centre, Scientific Information Systems for the Sea, French Research Institute for Exploitation of the Sea, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ifremer.fr/sismer/index_FR.htm",
    },
  ],
})
