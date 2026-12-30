// NASA GCMD KMS v25.5 — providers: USAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e165fa8a-8eb0-491d-ad34-2d92b0a3228c",
  scheme: "providers",
  pref_label: "USAT",
  definition: |||-
    USA Today is a national American daily newspaper published by the Gannett Company. It was
    founded by Allen 'Al' Neuharth. The paper has the widest circulation of any newspaper in the
    United States (averaging over 2.25 million copies every weekday), and among English-language
    broadsheets, it comes second world-wide, behind only the 2.6 million daily paid copies of The
    Times of India. Its circulation figures are a matter of some dispute, however, as USA Today has
    many contracts ensuring distribution in hotels, often to customers unaware they are
    paying[citation needed] for the newspaper. USA Today is distributed in all 50 states.USA Today
    was founded in 1982 with the goal of providing a national newspaper in the U.S. market, where
    generally only a single local newspaper was available. Colorful and bold, with many large
    diagrams, charts, and photographs, it contrasted with the relatively colorless papers of the
    time such as The Wall Street Journal and The New York Times. Emphasizing its national focus, USA
    Today became well-known for its national polls on public sentiment.Information provided by:
    http://www.usatoday.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "USA TODAY",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usatoday.com/",
    },
  ],
})
