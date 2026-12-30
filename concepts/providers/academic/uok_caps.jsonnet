// NASA GCMD KMS v25.5 — providers: UOK/CAPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fbc23b9b-82ac-4dd6-8553-0058e8536e12",
  scheme: "providers",
  pref_label: "UOK/CAPS",
  definition: |||-
    The Center for Analysis and Prediction of Storms (CAPS; http://caps.ou.edu) wasestablished at
    the University of Oklahoma in 1989 as one of the first 11National Science Foundation Science and
    Technology Center. Its mission was, andremains the development of techniques for the
    computer-based prediction ofhigh-impact local weather, such as individual spring and winter
    storms, withthe NEXRAD (WSR-88D) Doppler radar serving as a key data source. Along the path
    toward fulfilling this mission, CAPS developed the AdvancedRegional Prediction System (ARPS;
    http://caps.ou.edu/ARPS). The ARPS is a fullyautomated numerical prediction system designed for
    both research andoperational application at scales ranging from continents down to cities.
    Itincludes a data ingest, quality control, and objective analysis package knownas the ARPS Data
    Analysis System (ADAS; http://caps.ou.edu/adas.html); asingle-Doppler radar parameter retrieval
    and 3DVAR/4DVAR data assimilationsystem; the prediction model itself; and a web-based data
    display and decisionsupport system. The value of the ARPS was recognized in 1997, when
    CAPSreceived both the Discover Magazine Award for Technology Innovation as well asthe
    Computerworld-Smithsonian Award. When CAPS was established over 10 years ago, few in the
    scientific communitybelieved that storm-scale weather, especially thunderstorms, possessed
    anyreasonable degree of predictability. By 1996, CAPS had conclusivelydemonstrated that
    prediction on this scale indeed was possible, and had done sothrough a mix of case studies as
    well as real-time operational tests in closecollaboration with the Norman, Oklahoma National
    Weather Service ForecastOffice, NCEP Storm Prediction Center, US Air Force, FAA, National Center
    forAtmospheric Research, Pittsburgh Supercomputing Center, and the National Centerfor
    Supercomputing Applications.Website: http://www.caps.ou.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Analysis and Prediction of Storms, University of Oklahoma",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.caps.ou.edu/",
    },
  ],
})
