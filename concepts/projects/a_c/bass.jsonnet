// NASA GCMD KMS v25.5 — projects: BASS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ffdb1819-43ba-4307-80db-dae705f62a8d",
  scheme: "projects",
  pref_label: "BASS",
  definition: |||-
    BASS2000 is an archive of french ground-based solar data and is constituted of two components :
    in Meudon, on-line data catalogues provide daily all observations of the Meudon
    spectroheliograph, some data of the Nançay radioheliograph and of the total flux antenna, as
    well as a few images per day of the Pic du Midi coronograph. Processed data are also available
    (such as synoptic maps for example). In Tarbes, the catalogue of off-line data contains THEMIS
    data (spectropolarimeter &MTR& and spectro-imagery &MSDP&), all data from the Nançay
    radioheliograph (all frequencies, full cadence), some data of the L.J.R at the Pic ! du Midi,
    and a good part of data from the Pic du Midi coronagraph. In addition to these solar data
    catalogues, BASS2000 provide other on-line services : informations about instruments and
    processing codes, including various information's for the preparation of observations (THEMIS),
    a bibliography, public outreach pages about solar physics and lists of useful links. This
    information is taken from http://bass2000.obspm.fr/commun/pageac_ang.htm
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Base de donnees Solaire Sol 2000",
      category: "primary",
    },
  ],
})
