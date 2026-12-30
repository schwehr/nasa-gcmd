// NASA GCMD KMS v25.5 — instruments: Schmidt-Cassegrain Telescope
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f50dc982-9fe2-4a45-aaac-9bb691239d8c",
  scheme: "instruments",
  pref_label: "Schmidt-Cassegrain Telescope",
  created: "2017-08-11",
  modified: "2017-08-11 08:45:05.0",
  reference: "AMATEUR TELESCOPE OPTICS - http://www.telescope-optics.net/SCT.htm",
  definition: |||-
    Schmidt-Cassegrain telescope is a Cassegrain-like two-mirror system combined with a
    full-aperture Schmidt corrector. Various combinations of corrector separation and mirror conics
    are possible, with somewhat different image field properties. Prevailing commercial arrangement
    is a compact design with fast spherical primary and usually also spherical secondary mirror,
    resulting in ~ƒ/10 system. All-spherical SCT is corrected only for spherical aberration, with
    low astigmatism, as well as relatively strong field curvature and coma remaining. The corrector
    also induces low level spherochromatism, undetectable visually and negligible for most
    photographic applications.
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "Schmidt-Cassegrain Telescope",
      category: "primary",
    },
  ],
})
