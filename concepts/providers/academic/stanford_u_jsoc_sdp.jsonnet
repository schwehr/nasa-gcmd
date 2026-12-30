// NASA GCMD KMS v25.5 — providers: STANFORD-U/JSOC/SDP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf5bc5d5-7712-4b5b-9ed5-b1f1e8362f4d",
  scheme: "providers",
  pref_label: "STANFORD-U/JSOC/SDP",
  definition: |||-
    [Source: Joint Science Operations Center (JSOC) HMI -  AIA Science Data Processing (SDP) home
    page, http://jsoc.stanford.edu/ ]Joint Science Operations Center (JSOC) HMI -  AIA Science Data
    Processing (SDP) home. The HMI and AIA instruments on the SDO mission operate the JSOC SDP and
    Instrument Operations Center (IOC) at Stanford University and Lockheed-Martin Solar and
    Astrophysics Laboratory respectively. The SDP center at Stanford University is the point of
    contact for access to HMI and AIA primary observable datasets. The SDP is also the home of most
    HMI processing and access to higher level data products. AIA higher level processing is
    performed at the LMSAL JSOC-AVC (AIA Visualization Center) which also houses JSOC IOC.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Science Data Processing, Joint Science Operations Center, Stanford University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://jsoc.stanford.edu/",
    },
  ],
})
