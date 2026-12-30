// NASA GCMD KMS v25.5 — projects: WSM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f000bed-be7c-4a7f-83f8-408bdea981c5",
  scheme: "projects",
  pref_label: "WSM",
  definition: |||-
    The World Stress Map (WSM) is the global repository for contemporary tectonic stress data from
    the Earth&#039;s crust. It was originally compiled by a research group headed by Mary Lou Zoback
    as part of the International Lithosphere Programm (ILP). Since 1995 the WSM is a research
    project of the Heidelberg Academy of Sciences and Humanities. The WSM research team is
    integrated into the Tectonic Stress Group of the Geophysical Institute at the Karlsruhe
    University. The WSM is a task group of the International Association of Seismology and Physics
    of the Earth&#039;s Interior (IASPEI).  Who uses the WSM data?  The World Stress Map is used by
    various academic and industrial institutions working in a wide range of Earth science
    disciplines such as geodynamics, hydrocarbon exploitations and engineering. The main operational
    areas are:  Basin modelling Tectonic modelling Reservoir management Stability of mines, tunnels
    and boreholes Fault-slip tendency Seismic risk assessment  Information provided by
    http://www-wsm.physik.uni-karlsruhe.de/pub/introduction/introduction_frame.html
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "World Stress Map Project",
      category: "primary",
    },
  ],
})
