// NASA GCMD KMS v25.5 — providers: BR/INPE/DSA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ebbfe1a9-07c1-47e6-9cad-7bb3b060b7fe",
  scheme: "providers",
  pref_label: "BR/INPE/DSA",
  definition: |||-
    INPE’s Mission is to promote and carry on studies, scientific researches, technological
    development, and human resources capacitation, in the fields of Space and Atmosphere Sciences,
    Space Applications, Meteorology, and Space Engineering and Technology, as well as in related
    domains, in accordance with the policies and guidelines set forth by the Science and Technology
    Ministry.Strategic ObjectivesThe following are INPE’s strategic objectives:    *
    Maintenance of technical-scientific excellence i its working areas, participating in strategic
    projects intended to assure for the country the leadership in the space technology sector and
    observation of the tropical environment;    *      Research, knowledge development, as well as
    the development or the acquisition of the means, either with its own resources or through
    international partnerships, in order to secure the country’s access to the benefits arising from
    the spatial technologies for observing the Earth and the Climate;    *      The promotion of
    positive actions along with partner organizations both to develop and to divulge products
    associated to INPE’s Mission: environmental governmental and non-governmental organizations,
    corporations of technical bases in the most various sectors, and universities;    *      The
    formulation and the conduction of an industrial policy for the spatial sector oriented towards
    the growth and sustainability of its spatial activities, and, additionally, oriented towards the
    technological-basis industrial development.Summary provided by
    http://www.inpe.br/ingles/institutional/mission.php
  |||,
  broader: ["6f9f0835-60f1-488b-b36a-459849fbf309"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Satellites Ops Division, National  Institute for Space Research, Brazil",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.inpe.br/",
    },
  ],
})
