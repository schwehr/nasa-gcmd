// NASA GCMD KMS v25.5 — providers: UA/NASC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ab1286c-e53d-4b9f-8028-8234ec4dc401",
  scheme: "providers",
  pref_label: "UA/NASC",
  definition: |||-
    The wintering of the participants of the First Ukrainian Antarctic Expedition was started 17
    November 1995. For realization of this event important for Ukraine many peoples /many people
    expended considerable efforts/ strained every effortIn 1992 Russia declared oneself by legal
    successor of all antarctic stations of Soviet Union and refused Ukraine in transmission of one
    of them. In January 1992 Yu. B. Oscret treats with creation idea of ukrainian antarctic station
    to President of Ukraine, into scientific and governmental establishments, activity of which
    contributed to appearance 3 July 1992 Ukraine President Decree about Ukraine participation in
    Antarctic researches. In August 1992 Ukraine Parliament adopts documents about tacking of
    Ukraine to Antarctic Treaty. 26 October 1993 formation of Centre of Antarctic researches
    (afterwards Ukrainian Antarctic Centre) attached to Ukraine Academy of Sciences with director
    P.F. Gozhik and deputy director Yu. B. Oscret.Summary Provided
    By:http://www.uac.gov.ua/uac_old/index2.php?station/1e
  |||,
  broader: ["d34b4c49-d60e-41d2-a682-ea1b1ef1d052"],
  alt_labels: [
    {
      lang: "en",
      text: "National Antarctic Scientific Centre of the Ukraine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uac.gov.ua/",
    },
  ],
})
