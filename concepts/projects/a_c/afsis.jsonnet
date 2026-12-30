// NASA GCMD KMS v25.5 — projects: AFSIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "076d61a5-e39d-4c9b-ba78-2eea650781a5",
  scheme: "projects",
  pref_label: "AFSIS",
  definition: |||-
    The Africa Soil Information Service (AfSIS) is developing continent-wide digital soil maps for
    sub-Saharan Africa using new types of soil analysis and statistical methods, and conducting
    agronomic field trials in selected sentinel sites. These efforts include the compilation and
    rescue of legacy soil profile data, new data collection and analysis, and system development for
    large-scale soil mapping using remote sensing imagery and crowdsourced ground observations.﻿The
    project area includes ~17.5 million km2 of continental sub-Saharan Africa (SSA), an area that
    encompasses more than 90% of Africa’s human population living in 42 countries. The project area
    excludes hot and cold desert regions based on the recently revised Köppen-Geiger climate
    classification, as well as the non-desert areas of Northern
    Africa.http://africasoils.net/data/overview
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Africa Soil Information Service",
      category: "primary",
    },
  ],
})
