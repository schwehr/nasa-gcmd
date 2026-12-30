// NASA GCMD KMS v25.5 — providers: UNIV-PARIS/IPGP/GEOSCOPE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f6fae6f-df93-4e97-a4ec-02b3b7b8d330",
  scheme: "providers",
  pref_label: "UNIV-PARIS/IPGP/GEOSCOPE",
  definition: |||-
    The GEOSCOPE Observatory is a Global Netwok of Broad Band Seismic Stations. These stations are
    recording continuously the ground motion. Data of most of the stations are arriving in real-time
    to the GEOSCOPE Data Center and are archived after validation. The GEOSCOPE Network provides
    data for Magnitude 6.3 and greater earthquakes . Other earthquakes as those located in France or
    in the European-Mediterranean region may be selected too.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "GEOSCOPE Data Center, Institut de Physique du Globe de Paris, Universite de Paris VII",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geoscope.ipgp.fr/index.php?lang=en",
    },
  ],
})
