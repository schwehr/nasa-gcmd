// NASA GCMD KMS v25.5 — providers: EU/JRC/IES/GEM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dde09f37-e0b7-467f-ac0d-aec87e381b42",
  scheme: "providers",
  pref_label: "EU/JRC/IES/GEM",
  definition: |||-
    The Global Environment Monitoring Unit (GEM) is one of seven scientific units that make up the
    Institute for Environment and Sustainability (IES) at the European Commission's Joint Research
    Centre (JRC). IES provides scientific & technical support to the European Union's policies for
    the protection and sustainable development of the European and global environment; the GEM Unit
    delivers products and services derived from the analysis of satellite remote sensing data. These
    have helped the European Commission in its work with multilateral environmental agreements on
    climate change, biodiversity and desertification, with new initiatives to protect Europe's
    marine environment, to promote global forest law enforcement and to promote European
    space-science capabilities. The Unit, along with other research teams at the JRC, is also
    currently exploring new ways of using satellite and computer-mapping technologies to support
    long-term development in Africa.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Environmental Monitoring (GEM) Unit, Institute for Environment and Sustainability, Joint Research Center, European Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://bioval.jrc.ec.europa.eu/AboutUs.php",
    },
  ],
})
