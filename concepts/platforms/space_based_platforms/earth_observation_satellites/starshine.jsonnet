// NASA GCMD KMS v25.5 — platforms: STARSHINE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7fbd2420-d98f-4c24-a955-0a60b60f8846",
  scheme: "platforms",
  pref_label: "STARSHINE",
  modified: "2026-11-02T20:40:48.025Z",
  reference: "https://ilrs.gsfc.nasa.gov/missions/satellite_missions/past_missions/sta3_general.html",
  definition: |||-
    The STARSHINE (STARSHINE stands for Student Tracked Atmospheric Research Satellite Heuristic
    International Networking Experiment) series of satellites were student participatory missions
    sponsored by NRL. STARSHINE-1, launched in 1999, was a spherical satellite that carried nearly
    900 small mirrors polished by students from around the world. Once launched, the network of over
    20,000 students from 18 countries tracked the satellite through the glinting of sunlight off the
    mirrors and networked the data collection over the Internet. The students used the observations
    to calculate air drag, solar activity, and other orbit related properties.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["bb230efa-824c-489b-a4e3-a35e782724bd"],
  alt_labels: [
    {
      lang: "en",
      text: "Student Tracked Atmospheric Research Satellite Heuristic International Networking Experiment",
      category: "primary",
    },
  ],
})
