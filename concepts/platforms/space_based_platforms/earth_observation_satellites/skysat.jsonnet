// NASA GCMD KMS v25.5 — platforms: SkySat
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9611632-822d-468b-9748-a392991a0718",
  scheme: "platforms",
  pref_label: "SkySat",
  created: "2019-05-02",
  modified: "2020-10-07 11:28:33.0",
  reference: "https://fedeo.spacebel.be/thesaurus/en/page/skysat",
  definition: |||-
    The SkySat constellation is the Very High Resolution component of Planet's satellite image
    portfolio. Skysat-A and B generation satellites were launched in 2013/14. The SkySat-C
    generation satellite is a high-resolution Earth imaging satellite, first launched in 2016.
    Eleven are currently in orbit, all collecting thousands of square kilometres of imagery. Each
    satellite is 3-axis stabilised and agile enough to slew between different targets of interest.
    Each satellite has four thrusters for orbital control, along with four reaction wheels and three
    magnetic torquers for attitude control.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["bd5a9e8c-72db-4244-9455-53b0f19950b4"],
  alt_labels: [
    {
      lang: "en",
      text: "SkySat constellation",
      category: "primary",
    },
  ],
})
