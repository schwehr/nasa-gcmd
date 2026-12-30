// NASA GCMD KMS v25.5 — providers: MEIJI/SSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fef030d9-95fc-4d99-8f21-dbd88926d467",
  scheme: "providers",
  pref_label: "MEIJI/SSE",
  definition: |||-
    Meiji University was founded in January 1881 as the Meiji Law School by a group of young lawyers
    barely in their 30's: Tatsuo Kishimoto, Kozo Miyagi, and Misao Yashiro. It was an era
    characterized by Japan's urgent need to independent as a modern nation. The three founded the
    Meiji Law School from their fervent hope to 'foster bright capable youths who will lead the
    modern civil society of Japan'.Summary Provided
    By:http://www.meiji.ac.jp/cip/english/general_info/introduction.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Science and Engineering, Meiji University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.meiji.ac.jp/sst/",
    },
  ],
})
