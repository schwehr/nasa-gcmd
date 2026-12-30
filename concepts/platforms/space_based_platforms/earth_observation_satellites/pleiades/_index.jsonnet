// NASA GCMD KMS v25.5 — platforms: Pleiades
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "516a9bb2-0171-4ad2-8d4f-3f7d1219d393",
  scheme: "platforms",
  pref_label: "Pleiades",
  created: "2015-12-08",
  modified: "2021-12-02 09:43:46.0",
  reference: "https://pleiades.cnes.fr/en/PLEIADES/GP_mission.htm",
  definition: |||-
    Pleiades is the optical component of the ORFEO system developed in cooperation with Italy.The
    Pleiades system is an optical observation system with a metric resolution designed to offer a
    high acquisition capability with a revisit lower than 24 hours to satisfy both civilian and
    military needs.Moreover, to meet the needs for detailed mapping, especially in urban areas and
    to complement aerial photography, Pleiades will offer instantaneous stereoscopic acquisition and
    the capability to cover large areas.For applications such as forestry, geology and marine
    environment, and using its spectral characteristics and its tree-dimensional characterization of
    surfaces, Pleiades should complete the information supplied by other sensors, such as Spot 5, by
    offering information with a better spatial resolution.Lastly, to meet the defence and civil
    security missions, the Pleiades system is expected to:Supply the information in a very short
    time-frame (usually less than 24 hours).Ensure to defence users a priority in the daily
    programming of the 50 acquisition requests.Ensure to defence users the confidentiality of their
    requests and communications.Enable priority acquisitions on a predefined area with a 'crisis'
    mode implementation.For this, the Pleiades system is constituted of a constellation of two
    optical satellites (visible and near infrared domain) on a Sun-synchronous orbit at 694 km. This
    number of satellites is essential to guarantee the accessibility and revisit frequency required
    to operationally answer to defence and civil security missions.With its two agile satellites,
    the Pleiades system will offer:a daily access to every point on Earth,a resolution of 0.7 m in
    vertical viewing in panchromatic,four spectral bands (blue, green, red and near infrared) with a
    resolution of 2.8 m in vertical viewing,a field of view of 20 km,an acquisition of a 120 km x
    120 km image mosaic in the same orbit,the acquisition of nearly instantaneous stereoscopic
    couples (or even triplet) of 20 km by 300 km,the acquisition of cloud free images covering 2 500
    000 km² per year,a very accurate localization of the images (<1 m with ground control points)
    enabling an optimal use of the data in the Geographical Information Systems (GIS).Moreover, the
    great agility of the satellites will enable to minimize the programming conflicts, particularly
    during the dual use, and to better meet the users' needs.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "PLEIADES",
      category: "primary",
    },
  ],
})
