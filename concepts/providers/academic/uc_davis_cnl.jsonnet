// NASA GCMD KMS v25.5 — providers: UC-DAVIS/CNL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "533b73b7-2a81-4b88-a7cc-f1d548105d02",
  scheme: "providers",
  pref_label: "UC-DAVIS/CNL",
  definition: |||-
    The  Crocker Nuclear Laboratory  houses a medium-energy particle accelerator,the Davis 76-inch
    isochronous cyclotron, with associated facilities andscientific and technical personnel.The
    unique capabilities of the 76-inch cyclotron and related facilities at CNLhave been utilized by
    scientists and engineers from private industry,universities and government agencies. Research
    topics are as diverse as basicNuclear Physics, applied Solid State Physics, Radiation Effects,
    and PlanetaryGeology and Cosmogenics. Unique research opportunities in these areas areafforded
    to graduate and undergraduate students from UCD and other educationalinstitutions.The aerospace
    industry has used the CNL facility for simulation of radiationeffects produced by solar and
    cosmic radiation. The Naval Research Laboratory,NASA, JPL and Lawrence Livermore National
    Laboratory have each used the CNLradiation effects facility to support their research in various
    areas of thespace program.The Cyclotron is also used to support many of the 'in-house' research
    projects.The Cyclotron is the tool used in the analyzing of the samples collected by theAir
    Quality Group; to make radioisotopes used for medical research; andproduces the energy used for
    the treatment of eye tumors.CNL's research programs include:-Identification of particulate
    pollutants and the mechanism by which theyare transported   -Radiation effects on
    semi-conductors   -Development of alternatives to insecticides, pesticides and conventionalforms
    of water treatment   -Retinal melanoma treatment facilityWebsite:
    'http://media.cnl.ucdavis.edu/Crocker/Website/default.php'[Summary provided by the University of
    California, Davis.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Crocker Nuclear Laboratory, University of California, Davis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://media.cnl.ucdavis.edu/Crocker/Website/default.php",
    },
  ],
})
