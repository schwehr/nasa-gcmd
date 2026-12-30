// NASA GCMD KMS v25.5 — providers: NASA/GSFC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8fae8701-a78b-426e-8b7a-c10efcb3d8c3",
  scheme: "providers",
  pref_label: "NASA/GSFC",
  modified: "2026-09-10T12:55:33.463Z",
  reference: "https://www.nasa.gov/goddard/",
  definition: |||-
    Goddard is NASA’s premier space flight complex and home to the nation’s largest organization of
    scientists, engineers, and technologists who build spacecraft, instruments, and new technology
    to study Earth, the Sun, our solar system, and the universe.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  resources: [
    {
      type: "provider",
      url: "https://www.nasa.gov/goddard/",
    },
  ],
})
