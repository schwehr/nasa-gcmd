// NASA GCMD KMS v25.5 — providers: NBC/MSNBC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fd46adf9-6958-4e36-b3fe-060912bc7ee5",
  scheme: "providers",
  pref_label: "NBC/MSNBC",
  definition: |||-
    THIS IS NBCAn industry pioneer for more than 75 years, the National Broadcasting Company was
    founded in 1926 by General Electric, RCA, and Westinghouse. RCA became the sole owner of NBC in
    1932. In 1986, RCA was purchased by General Electric, which today wholly owns and operates
    NBC.Starting off as a radio network in the 1920s, NBC evolved into a television broadcaster in
    the 1940s. Today, NBC is a diverse, international media company. In addition to the NBC
    Television Network and the NBC Television Stations Division, the company owns CNBC, which is the
    global leader in business news, reaching 175 million homes worldwide. In April 2002, NBC
    purchased Telemundo, the second-largest U.S. Spanish-language television network, and in
    December 2002, the company added the Bravo cable network to its portfolio. In partnership with
    Microsoft, NBC operates MSNBC, which is a leading cable-news channel and the world's preeminent
    news site on the Internet.Summary Provided By:http://www.nbc.com/nbc/header/Corporate_Info.shtml
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Microsoft NBC, National Broadcast Company",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.msnbc.msn.com/",
    },
  ],
})
