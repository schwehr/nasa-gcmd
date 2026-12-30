// NASA GCMD KMS v25.5 — instruments: SIR-B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aca17f83-54bb-42f0-9f38-c7d015882483",
  scheme: "instruments",
  pref_label: "SIR-B",
  definition: |||-
    Shuttle Imaging Radar-B (SIR-B) is an horizontally polarized L-bandradar operating at frequency
    1.28 GHz (wavelength 23 cm).The SIR-B antenna had the capability of being mechanicallytilted to
    acquire data at varying incidence angles from 15 to60 degrees.  The SIR-B obtained imagery at a
    resolution ofapproximately 25 m (varying with incidence angles) with aswath width of 20-50 km.
    The SIR-B provided both digitallyrecorded and optically recorded data.Additional information
    available at'http://southport.jpl.nasa.gov/scienceapps/sirb.html'[Summary provided by NASA]
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "Shuttle Imaging Radar-B",
      category: "primary",
    },
  ],
})
