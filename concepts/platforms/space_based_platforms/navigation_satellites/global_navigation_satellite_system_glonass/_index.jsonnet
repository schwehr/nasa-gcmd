// NASA GCMD KMS v25.5 — platforms: GLObal NAvigation Satellite System (GLONASS)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "960f8eb8-6ca9-47d3-ae4a-7e21ebfad4c0",
  scheme: "platforms",
  pref_label: "GLObal NAvigation Satellite System (GLONASS)",
  modified: "2024-05-01 09:05:43.0",
  reference: "https://www.glonass-iac.ru/en/",
  definition: |||-
    GLONASS or 'Global Navigation Satellite System', is a space-based satellite navigation system
    operating in the radionavigation-satellite service. It provides an alternative to GPS and is the
    second navigational system in operation with global coverage and of comparable
    precision.Manufacturers of GPS devices say that adding GLONASS made more satellites available to
    them, meaning positions can be fixed more quickly and accurately, especially in built-up areas
    where the view to some GPS satellites is obscured by buildings. Smartphones generally tend to
    use the same chipsets and the versions used since 2015 receive GLONASS signals and positioning
    information along with GPS. Since 2012, GLONASS was the second most used positioning system in
    mobile phones after GPS. The system has the advantage that smartphone users receive a more
    accurate reception identifying location to within 2 meters.
  |||,
  broader: ["1506fb17-7ac4-44ce-bde5-074885bdb2d2"],
  alt_labels: [
    {
      lang: "en",
      text: "GLObal NAvigation Satellite System (GLONASS)",
    },
  ],
})
