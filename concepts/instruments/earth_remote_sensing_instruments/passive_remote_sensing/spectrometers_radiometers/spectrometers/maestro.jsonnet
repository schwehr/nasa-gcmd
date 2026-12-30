// NASA GCMD KMS v25.5 — instruments: MAESTRO
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f19de526-fe67-4c5e-8b9c-f7d5123e2ebc",
  scheme: "instruments",
  pref_label: "MAESTRO",
  definition: |||-
    [ Text extracted from the SCISAT MAESTRO Homepage
    http://www.space.gc.ca/asc/eng/satellites/scisat/maestro.asp ]MAESTRO, which stands for
    'Measurements of Aerosol Extinction in theStratosphere and Troposphere Retrieved by
    Occultation,' aids in thesatellite's overall mission of increasing our understanding ofthe
    chemical processes involved in the depletion of the ozonelayer. SCISAT also carries the
    Canadian-built Fourier TransformSpectrometer (ACE-FTS) instrument as part of the overall
    mission,dubbed Atmospheric Chemistry Experiment (ACE).MAESTRO was developed, in co-operation
    with the Canadian Space Agency,by Toronto-based Meteorological Service of Canada, the University
    ofToronto, and EMS Technologies of Ottawa. Funding for the ACE mission,including both Canadian
    instruments, is being provided by the CanadianSpace Agency's Space Science Program.MAESTRO
    Homepage (CSA): http://www.space.gc.ca/asc/eng/satellites/scisat/maestro.aspMore MAESTRO
    Information (Univ of Waterloo): http://www.ace.uwaterloo.ca/MAESTRO.htm
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "5419ac51-33aa-4f66-bc37-9f2c73846c9e",
    "a60eb82b-e058-4b1d-bc09-864d886e8c48",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Measurements of Aerosol Extinct in the Stratos.and Tropos. Retr. by Occultation",
      category: "primary",
    },
  ],
})
