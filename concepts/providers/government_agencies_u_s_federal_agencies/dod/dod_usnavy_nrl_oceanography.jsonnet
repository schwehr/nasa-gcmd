// NASA GCMD KMS v25.5 — providers: DOD/USNAVY/NRL/OCEANOGRAPHY
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b406cf9-54b0-4465-8052-bd52b36806de",
  scheme: "providers",
  pref_label: "DOD/USNAVY/NRL/OCEANOGRAPHY",
  modified: "2019-01-28 16:51:43.0",
  definition: |||-
    [Text Source: Oceanography Division of the U.S. Naval Research Laboratory web site,
    https://www.nrl.navy.mil/research/directorates-divisions/ocean-atmosphere/ ] The Oceanography
    Division of the U.S. Naval Research Laboratory (NRL), the major center for in-house Navy
    research and development in oceanography, is located at NRL-SSC, a tenant of NASA's Stennis
    Space Center. NRL-SSC is co-located with the other Navy tenants, the Naval Meteorology and
    Oceanography Command and the Naval Oceanographic Office. The Oceanography Division is known
    nationally and internationally for its combination of theoretical, numerical, and experimental
    approaches to oceanographic problems. The Oceanography Division's theoretical research makes
    extensive use of the Maury Oceanographic Library, which is recognized as one of the best and
    most comprehensive oceanographic libraries in the world. The division numerically models the
    ocean on the world's most powerful supercomputers and operates a number of highly sophisticated
    graphics systems to visualize ocean model results. The seagoing experimental programs of the
    division are well supported and range worldwide. The division maintains two satellite receiving
    systems, a computer network with automated processing capabilities for ocean color and advanced
    optical instrumentation and calibration facilities. In the laboratory, the division operates an
    environmental scanning electron microscope for detailed studies of microbiologically influenced
    corrosion in naval materials.
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Oceanography Division, Naval Research Laboratory, U.S. Navy, U. S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nrl.navy.mil/research/directorates-divisions/ocean-atmosphere/",
    },
  ],
})
