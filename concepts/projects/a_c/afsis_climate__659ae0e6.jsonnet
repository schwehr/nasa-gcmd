// NASA GCMD KMS v25.5 — projects: AFSIS/CLIMATE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "659ae0e6-8a69-4e5e-841f-5b5dcfcc33bf",
  scheme: "projects",
  pref_label: "AFSIS/CLIMATE",
  created: "2014-10-20",
  modified: "2014-10-20 08:27:27.0",
  definition: |||-
    The Africa Soil Information Service (AfSIS) is developing continent-wide digital soil maps for
    sub-Saharan Africa using new types of soil analysis and statistical methods, and conducting
    agronomic field trials in selected sentinel sites. These efforts include the compilation and
    rescue of legacy soil profile data, new data collection and analysis, and system development for
    large-scale soil mapping using remote sensing imagery and crowdsourced ground observations.The
    important role of soil moisture for the environment and climate system is well known. Soil
    moisture influences hydrological and agricultural processes, runoff generation, drought
    development and many other processes. It also impacts on the climate system through atmospheric
    feedbacks. Soil moisture is a source of water for evapotranspiration over the continents, and is
    involved in both the water and the energy cycles. Soil moisture was recognised as an Essential
    Climate Variable (ECV) in 2010.For more information,
    seehttp://www.esa-soilmoisture-cci.org/http://www.africasoils.net/home
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Africa Soil Information Service Climate Collection",
      category: "primary",
    },
  ],
})
