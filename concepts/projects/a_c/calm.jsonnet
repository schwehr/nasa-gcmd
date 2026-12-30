// NASA GCMD KMS v25.5 — projects: CALM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "49512e9f-71c9-41ac-bd89-0de6d7308d24",
  scheme: "projects",
  pref_label: "CALM",
  definition: |||-
    The CALM (Circumpolar Active Layer Monitoring) program currentlyconsists of 69 research sites
    operated by researchers from fromCanada, China, Denmark/ Greenland, Kazakhstan, Mongolia,
    Norway,Poland/Svalbard, Russia, Sweden/Svalbard, Switzerland, and UnitedStates. Although the
    CALM program began as a voluntary effort in 1991,it has recently been formalized with a 5-year
    grant from theU.S. National Science Foundation (OPP-9732051). Investigators at thesesites
    measure the seasonal thaw depth across plots using a standardprotocol. Soil and air temperature,
    and soil moisture content, arealso measured at many sites. If these areally averaged
    measurementsare combined with site-specific information on soil, landscape,vegetation, and
    measurements of air and soil temperature, thestability and projected changes in regional thaw
    depth and the spatialpatterns can be more realistically modeled and validated.For more
    information, link to 'http://k2.gissa.uc.edu/~kenhinke/CALM/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Circumpolar Active Layer Monitoring Program",
      category: "primary",
    },
  ],
})
