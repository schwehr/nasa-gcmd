// NASA GCMD KMS v25.5 — providers: NASA/ARC/LT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d86cbb1b-d4b5-4cb6-a524-c447de4d1ea6",
  scheme: "providers",
  pref_label: "NASA/ARC/LT",
  modified: "2023-11-16 17:20:10.0",
  definition: "The NASA Learning Technologies Project (LTP) is NASA\u0092s educational technology incubator. LTP funds activities and collaborates with endeavors that incorporate NASA content with revolutionary technologies or innovative use of entrenched technologies to enhance education in the areas of math and science.Summary Provided By:http://learn.arc.nasa.gov/",
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Learning Technologies, Ames Research Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nasa.gov/audience/foreducators/LTP.html",
    },
  ],
})
