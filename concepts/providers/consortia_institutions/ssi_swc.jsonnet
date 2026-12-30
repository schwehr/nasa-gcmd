// NASA GCMD KMS v25.5 — providers: SSI/SWC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06c79b80-34de-4c52-a6b9-2aee5a9dc494",
  scheme: "providers",
  pref_label: "SSI/SWC",
  definition: |||-
    The unique mission of the Space Science Institute is to integrate scientific research with
    education and public outreach. Our research program includes Earth science, space physics,
    planetary science, and astrophysics. As part of our education and public outreach (EPO) program,
    we develop science exhibits for museums; develop educational web sites and computer kiosks,
    provide professional development for teachers; conduct education workshops for scientists who
    are interested in education; and create instructional materials and classroom activities that
    are aligned with the national education standards in science, math, and technology. Our EPO
    programs benefit greatly from the active involvement of research scientists.Summary Provided
    by:http://www.spaceweathercenter.org/aboutus/001/01.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Weather Center, Space Science Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.spacescience.org/SWOP/1.html",
    },
  ],
})
