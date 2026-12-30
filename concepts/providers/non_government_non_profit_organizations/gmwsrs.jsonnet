// NASA GCMD KMS v25.5 — providers: GMWSRS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b7f1b0d2-5303-4feb-8335-5b16aa3222c2",
  scheme: "providers",
  pref_label: "GMWSRS",
  definition: |||-
    The Grand Manan Whale and Seabird Research Station (GMWSRS) is a non-profitresearch facility
    located on the east coast of Canada on Grand Manan Island inthe Bay of Fundy. The GMWSRS was
    founded in 1981 by the late Dr. David Gaskin,a professor at the University of Guelph, Ontario
    and a pioneer of harbourporpoise research. Since 1981, the research station has conducted
    research onharbour porpoises, right whales, seals and seabirds in the Grand MananArchipelago.
    The Grand Manan Whale and Seabird Research Station (GMWSRS) exists to addressthe following and
    other issues. - Marine conservation in the Bay of Fundy- Accidental entrapment of Harbour
    Porpoises and Whales in fishing gear- Endangered North Atlantic Right WhaleThe programs are
    designed to educate, to discover new facts, to developalternatives and to make a difference.
    [Source: 'http://www.gmwsrs.org/']
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Grand Manan Whale and Seabirds Research Station",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gmwsrs.org/",
    },
  ],
})
