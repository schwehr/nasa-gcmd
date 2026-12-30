// NASA GCMD KMS v25.5 — projects: CALIPSO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "865292d8-91d9-42fc-8f5e-350c9d5d64cc",
  scheme: "projects",
  pref_label: "CALIPSO",
  modified: "2024-05-06 13:52:02.0",
  reference: "https://www-calipso.larc.nasa.gov/ https://asdc.larc.nasa.gov/project/CALIPSO",
  definition: |||-
    CALIPSO was a partnership between NASA and the French Space Agency, CNES. CALIPSO was launched
    on April 28, 2006, to study the many roles clouds and aerosols play in Earth’s climate and
    weather. It flew in the international A-Train constellation for coincident Earth observations
    from launch until September 13, 2018, when CALIPSO began lowering its orbit from 705 km to 688
    km (428 miles) above the Earth to resume formation flying with CloudSat as part of the
    “C-Train.” The CALIPSO satellite carried three remote sensing instruments: the Cloud-Aerosol
    Lidar with Orthogonal Polarization (CALIOP), the Imaging Infrared Radiometer (IIR), and the Wide
    Field-of-View Camera (WFC). By mutual agreement between NASA and CNES, the CALIPSO science
    mission concluded on August 1, 2023.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud-Aerosol Lidar and Infrared Pathfinder Satellite Observations",
      category: "primary",
    },
  ],
})
