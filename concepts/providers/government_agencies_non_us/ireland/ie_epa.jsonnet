// NASA GCMD KMS v25.5 — providers: IE/EPA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0d49e7e-76fe-4dfd-b06f-74ffb0776aff",
  scheme: "providers",
  pref_label: "IE/EPA",
  definition: |||-
    The Ireland EPA has been given a wide range of functions toprotect our environment. One of the
    principle reasons forestablishing the EPA was to License and Control large-scaleactivities
    having the potential to cause significantenvironmental pollution.A major job we have to do is to
    determine the quality of ourenvironment including air, water and soil. Water quality inrivers,
    lakes, coastal and estuarine areas and ground watersmust be monitored. Air quality is an
    important issueparticularly in urban areas. Noise is a growing problem.The EPA must prepare
    national Environmental Monitoring programsfor air, surface waters and ground waters, estuarine
    and coastalwaters. These programs outline what monitoring needs to be doneand who should do
    it.It is the job of the Agency to bring all monitoring resultstogether and to report on the
    quality of the environmentincluding trends and problems. This is done by periodic reportson
    specific aspects, e.g. river, air or water quality, or by amajor report such as the overall
    State of the Environment, whichwill be published every few years.The EPA has modern laboratories
    in each of its fiveregions. These are used to monitor licensed activities to ensurethey are
    complying with license conditions as well as checkingon general environmental quality.In
    addition to monitoring the quality of water we carry out aNational Hydrometric Program for the
    collection of informationon the levels, volumes and flows of water in rivers, lakes andground
    waters in the State.Website: 'http://www.epa.ie/'[Summary provided by The Environmental
    Protection Agency, Ireland.]
  |||,
  broader: ["047923dc-58d1-49c1-8122-5e5c634cf414"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Protection Agency, Ireland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.ie/",
    },
  ],
})
