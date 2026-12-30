// NASA GCMD KMS v25.5 — providers: IT/CNR/INAF/IFSI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d649ae41-c40c-4056-a0ce-181a71876186",
  scheme: "providers",
  pref_label: "IT/CNR/INAF/IFSI",
  definition: |||-
    Research in the areas of Space Plasma Physics, Space Planetology, InfraredAstronomy,
    Experimental Gravitation, Cosmic Rays. Research on Space PlasmaPhysics at IFSI is devoted to the
    investigation of particle populations andelectromagnetic fields in regions from the inner
    terrestrial magnetosphere tothe outer heliosphere.Main activities are the design and building of
    space instruments, the analysisand interpretation of the data, the development of numeric
    simulations andmodels to account for the observed phenomena. Laboratory simulations ofprocesses
    in ionospheric plasma are also developed using a Plasma Chamberfacility.Main past projects
    include: particle analysers for HEOS-1 and -2 (magnetosphereand solar wind), magnetometers for
    HELIOS-1 and -2 (interplanetary space from 1to 0.3 AU), magnetometers for GEOS-1 and -2
    (magnetosphere), ion analyser forISEE-2 (magnetosphere and solar wind), ion analyser with mass
    separation forGIOTTO (comets) launched on 1985, active plasma experiment and magnetometer
    forTSS-1 (plasma processes in the ionosphere).Website: http://www.ifsi.rm.cnr.it/[Summary
    provided by IFSI.]
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Interplanetary Space Physics, National Institute for Astrophysics, Italian National Research Council, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ifsi-roma.inaf.it/ifsi/",
    },
  ],
})
