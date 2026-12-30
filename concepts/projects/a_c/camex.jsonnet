// NASA GCMD KMS v25.5 — projects: CAMEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df5373fc-f65c-4f29-92dd-45bdd28ea541",
  scheme: "projects",
  pref_label: "CAMEX",
  definition: |||-
    The Convection And Moisture EXperiment (CAMEX) is a series of fieldresearch investigations
    sponsored by the Earth Science Enterprise(ESE) program of the National Aeronautics and Space
    Administration(NASA). The overall goal of CAMEX is to study atmospheric water vaporand
    precipitation processes using a unique array of aircraft, balloon,and land-based remote sensors.
    The first two CAMEX field studies wereconducted at Wallops Island, Virginia, during 1993 and
    1995. The thirdin the series of CAMEX field studies (CAMEX-3) was conducted in Augustand
    September 1998, covering the Caribbean Sea, Gulf of Mexico, andAtlantic Ocean. CAMEX-3
    successfully studied Hurricanes Bonnie,Danielle, Earl and Georges and collected data for
    research in tropicalcyclone development, tracking, intensification, and landfallingimpacts using
    NASA-funded aircraft and surface remote sensinginstrumentation.For more information,
    see:'http://ghrc.msfc.nasa.gov/camex3/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Convection and Moisture Experiment",
      category: "primary",
    },
  ],
})
