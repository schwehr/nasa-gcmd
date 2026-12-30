// NASA GCMD KMS v25.5 — providers: CA/SK/SE/EPB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac3fd981-30c8-4750-9b44-e01b634fbfee",
  scheme: "providers",
  pref_label: "CA/SK/SE/EPB",
  definition: |||-
    In partnership with the people of Saskatchewan, we have theprovincial responsibility to manage,
    develop and protectSaskatchewan?s resources - fish, wildlife, lands, forests, parksand protected
    areas, air, water and soils - for conservation,economic, recreation and social purposes and to
    ensure they aresustained for future generations.Saskatchewan has adopted several long-term goals
    respecting ourresources and environment: protecting our primary resources -air, water, and soil;
    maintenance of biological diversity andthe sustainable use of renewable resources and
    ecosystems; wiseuse of non-renewable resources; meeting national and globalresponsibilities; and
    contributing to economic and socialsustainability. Our responsibilities encompass the
    entireprovince.Protection of our primary resources - Air, Land and Waterinvolves regulatory and
    non-regulatory controls.  Information onenvironmental quality, air issues, hazardous substances
    andwaste, aquatic habitat, recycling, solid waste and water andwastewater are profiled.Website:
    'http://www.se.gov.sk.ca/environment/'[Summary provided by Saskatchewan Environment and
    ResourceManagement, Environmental Protection Branch.]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Protection Branch, Saskatchewan Environment, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.environment.gov.sk.ca/Default.aspx?DN=ff4336ff-98fe-43a1-98d0-8608c8aca619",
    },
  ],
})
