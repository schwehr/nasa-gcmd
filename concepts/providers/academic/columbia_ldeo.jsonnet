// NASA GCMD KMS v25.5 — providers: COLUMBIA/LDEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6751307-19d8-4672-b1d1-93de7d1cf1ca",
  scheme: "providers",
  pref_label: "COLUMBIA/LDEO",
  definition: |||-
    The Lamont-Doherty Earth Observatory (LDEO) is a leading researchinstitution where more than 200
    research scientists seek fundamentalknowledge about the origin, evolution and future of the
    natural world.LDEO scientists observe Earth on a global scale, from its deepestinterior to the
    outer reaches of its atmosphere, on every continentand in every ocean. They decipher the long
    record of the past, monitorthe present, and seek to foresee Earth?s future.From global climate
    change to earthquakes, volcanoes, nonrenewableresources, environmental hazards and beyond, the
    Observatory?sfundamental challenge is to provide a rational basis for the difficultchoices faced
    by humankind in the stewardship of the planet.Website: 'http://www.ldeo.columbia.edu/'[Summary
    provided by Columbia University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Lamont-Doherty Earth Observatory, Columbia University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ldeo.columbia.edu/",
    },
  ],
})
