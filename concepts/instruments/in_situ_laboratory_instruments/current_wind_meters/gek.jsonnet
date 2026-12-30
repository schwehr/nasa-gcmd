// NASA GCMD KMS v25.5 — instruments: GEK
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97b25e4d-360c-41df-988b-00dd8052493d",
  scheme: "instruments",
  pref_label: "GEK",
  definition: |||-
    The Geomagnetic ElectroKinetograph (GEK) measures currents bymeasuring the electrical potential
    induced in sea water when aconductor (sea water) moving in a magnetic field (Earth'sfield). It
    consisted of a pair of electrodes towed behind aship. The electrodes were at the beginning and
    end of lineseveral hundred meters long. Or, the electrodes were at ends ofsubmarine telephone
    cables. The accuracy of the technique wasdifficult to quantify and the technique fell from
    favor. Theprimary error was due to unknown shorting of current byconduction through the sea
    floor and in still water below movingsurface currents.Additional information available
    at'http://www-ocean.tamu.edu/education/common/notes/chap10.html'[Summary provided by Texas A&M
    University]
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  alt_labels: [
    {
      lang: "en",
      text: "Geomagnetic Electrokinetographs",
      category: "primary",
    },
  ],
})
