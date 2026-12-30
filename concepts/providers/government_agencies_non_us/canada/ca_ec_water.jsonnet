// NASA GCMD KMS v25.5 — providers: CA/EC/WATER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d4a45c91-e078-4798-ad45-3c1bc6d739eb",
  scheme: "providers",
  pref_label: "CA/EC/WATER",
  definition: |||-
    The Water Survey of Canada is the national agency responsible for the collection, interpretation
    and dissemination of standardized water resource data and information in Canada. The Water
    Survey of Canada can trace its beginnings to 1908 when Canada initiated a formal approach to
    determine the extent of the nation&#039;s water resources. As an emerging nation, Canada
    recognized the need for comprehensive water resource information to define reliable supplies of
    good quality water, to determine hydro power potential, to assess irrigation potential and to
    protect Canada&#039;s sovereignty over its water resources. All major water supply systems,
    hydro electrical generation facilities and irrigation projects in Canada have been designed,
    built and operated using the products and services of the Water Survey of Canada.Summary
    Provided by:http://www.wsc.ec.gc.ca/about/main_e.cfm?cname=about_e.cfm
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "National Water Issues Branch, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ec.gc.ca/water/",
    },
  ],
})
