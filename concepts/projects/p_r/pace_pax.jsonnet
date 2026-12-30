// NASA GCMD KMS v25.5 — projects: PACE-PAX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba011141-ed7a-4ef5-890d-09776eed9b49",
  scheme: "projects",
  pref_label: "PACE-PAX",
  modified: "2026-02-05T12:51:48.806Z",
  reference: "https://espo.nasa.gov/pace-pax/",
  definition: |||-
    The Plankton, Aerosol, Cloud, ocean Ecosystem Postlaunch Airborne eXperiment (PACE-PAX) is a
    field campaign that gathered data for the validation of the PACE mission. PACE-PAX was conducted
    in September 2024, roughly nine months after the launch of PACE. The operational area was
    Southern and Central California and nearby coastal regions. Sixty flight hours were conducted by
    the NASA ER-2 and the CIRPAS Twin Otter. Both were based in their home airports at NASA
    Armstrong Flight Research Center and Marina Municipal Airport, respectively. Flights were
    coordinated between the aircraft, with PACE overflights, and with surface-based observations
    including ship-based measurements and floats.
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Plankton, Aerosol, Cloud, ocean Ecosystem Postlaunch Airborne eXperiment",
      category: "primary",
    },
  ],
})
