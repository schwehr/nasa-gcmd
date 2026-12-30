// NASA GCMD KMS v25.5 — projects: TTO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c8ba9c0-b3bb-4b46-96a6-ab2906a238a3",
  scheme: "projects",
  pref_label: "TTO",
  definition: |||-
    The Transient Tracers in the Ocean (TTO) study was an experiment to investigate ocean mixing as
    deduced from the distribution of radiochemical tracers introduced into the atmosphere and
    subsequently into the oceans during the 1958-1962 nuclear bomb tests. The results of this study
    together with knowledge about the chemistry of oceanic CO{sub 2} can be used to help understand
    oceanic uptake of fossil fuel CO{sub 2}. The experiment lasted 4 years and consisted of the
    following parts: (1) (1981); (3) laboratory analysis (1982); and (4) completion, data analysis,
    and reporting (1983). Shipboard measurements were published by the Scripps Physical and Chemical
    Oceanographic Data Facility as the T.T.O. Preliminary Hydrographic Data Reports Vols. I-IV.
    Recently, revisions to some of the previously reported measurements have been made and estimates
    of total CO{sub 2} have been calculated. Information provided by
    http://www.ifremer.fr/avano/notices/00063/808.htm
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Transient Tracers Oceans Experiment",
      category: "primary",
    },
  ],
})
