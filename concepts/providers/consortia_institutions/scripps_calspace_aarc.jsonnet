// NASA GCMD KMS v25.5 — providers: SCRIPPS/CALSPACE/AARC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4326cbaf-9592-4eaf-ac61-cf7587723cc5",
  scheme: "providers",
  pref_label: "SCRIPPS/CALSPACE/AARC",
  definition: |||-
    The Arctic and Antarctic Research Center (AARC) maintains anarchive of more than 175,000
    satellite passes of the Earth'spolar regions. At present, this database is over 16 Terabytes
    insize. The AARC also provides data processing services to a widevariety of polar researchers.
    The AARC supplies data to theNational Snow and Ice Data Center in collaboration with theNational
    Science Foundation's Office of Polar Programs.Our data is continuously tracked and recorded by
    antennas atMcMurdo Station and Palmer Station in Antarctica and by theU.S. Coast Guard
    icebreakers Polar Sea and Polar Star, whileoperating at high latitudes. This year, the USCGC
    Healy finishedtesting and has begun tracking and recording satellite data.The AARC uses the
    SeaSpace (Inc.) TeraScan software and computerhardware from Sun Microsystems. The satellite
    tracking systemsat Palmer and McMurdo Stations are TeraScan systems. TeraScan isalso used by the
    Japanese, German, and Italian Antarcticprograms.Website: 'http://arcane.ucsd.edu/'[Summary
    provided by the AARC.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic & Antarctic Research Center, California Space Institute, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://arcane.ucsd.edu/",
    },
  ],
})
