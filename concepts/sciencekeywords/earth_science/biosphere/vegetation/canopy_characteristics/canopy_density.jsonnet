// NASA GCMD KMS v25.5 — sciencekeywords: CANOPY DENSITY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5eb6054-968d-4c43-a673-63cbef262d22",
  scheme: "sciencekeywords",
  pref_label: "CANOPY DENSITY",
  modified: "2026-02-18T18:47:21.095Z",
  reference: "https://www.isprs.org/proceedings/xxxvii/congress/8_pdf/11_wg-viii-11/21.pdf",
  definition: |||-
    The proportion of the forest floor covered by the vertical projection of the tree crowns,
    ranging from 0% (no cover) to 100% (complete overlap). Canopy density is a key forest health
    indicator used for biomass measurement and forest management.
  |||,
  broader: ["abbba948-9b77-4e19-a855-49a7fbc17696"],
})
