// NASA GCMD KMS v25.5 — providers: BR/INPE/DAE/FISAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1534b595-32ae-4d1a-8ba4-b5b39fe47f0a",
  scheme: "providers",
  pref_label: "BR/INPE/DAE/FISAT",
  definition: |||-
    The Upper Atmosphere Research group belongs to the AeronomyDivision (DAE) of the Brazilian
    National Space ResearchInstitute (INPE).FISAT's research activities started in 1968, monitoring
    thestratospheric aerosol layer with a ruby LIDAR.In 1972 the group started to measure the sodium
    in the uppermesosphere-lower thermosphere. These activities continue untilnow and additionally
    temperature and density measurements in thestratosphere and mesosphere by the Rayleigh
    scattering startedin 1993 and also measurements of the atmospheric temperaturefrom 80-to-100 km
    by the sodium Doppler technique.The group also develops research with rocket-borne
    instrumentsand beginning in 1999 started research on the dynamics of theupper mesosphere with a
    meteor radar.Website: 'http://www.laser.inpe.br/fisat/'[Summary provided by the by Brazilian
    National Space ResearchInstitute (INPE), Aeronomy Division]
  |||,
  broader: ["6f9f0835-60f1-488b-b36a-459849fbf309"],
  alt_labels: [
    {
      lang: "en",
      text: "Upper Atmosphere Research Group, Aeronomy  Division, National Institute for Space Research, Brazil",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.laser.inpe.br/fisat/",
    },
  ],
})
