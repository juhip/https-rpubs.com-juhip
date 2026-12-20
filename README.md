# RPubs mirror: R analyses, 2017 to 2018

Mirror of the 21 reports published at [rpubs.com/juhip](https://rpubs.com/juhip): geospatial demand mapping, route clustering and ride-matching studies built in R.

Browse them rendered at **https://juhip.github.io/https-rpubs.com-juhip/**

| Report | Live page | Original |
|---|---|---|
| [Mock pricing zones](reports/live_pricing_MP.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/live_pricing_MP.html) | [RPubs](https://rpubs.com/juhip/live_pricing_MP) |
| [Clustering origin-destination pairs based on their matching tendency](reports/OD_matching_tendency.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/OD_matching_tendency.html) | [RPubs](https://rpubs.com/juhip/OD_matching_tendency) |
| [Source-destination based demand](reports/top_25_routes_EP.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/top_25_routes_EP.html) | [RPubs](https://rpubs.com/juhip/top_25_routes_EP) |
| [Time-variant top demand routes](reports/top-25-routes-MP.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/top-25-routes-MP.html) | [RPubs](https://rpubs.com/juhip/top-25-routes-MP) |
| [Time-variant top 100 routes plot with dummy metrics](reports/routes-morethan125-hourflag.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/routes-morethan125-hourflag.html) | [RPubs](https://rpubs.com/juhip/routes-morethan125-hourflag) |
| [Source-destination based radius allocation modeling for matching](reports/routes-booking-2km.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/routes-booking-2km.html) | [RPubs](https://rpubs.com/juhip/routes-booking-2km) |
| [Output cluster plots based on common source](reports/dest_transit_share_pattern.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/dest_transit_share_pattern.html) | [RPubs](https://rpubs.com/juhip/dest_transit_share_pattern) |
| [Source-based clustering group 1 plot](reports/transit_share_source_pattern.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/transit_share_source_pattern.html) | [RPubs](https://rpubs.com/juhip/transit_share_source_pattern) |
| [Source-destination based clustering plot](reports/share-transit-priority-routes.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/share-transit-priority-routes.html) | [RPubs](https://rpubs.com/juhip/share-transit-priority-routes) |
| [Transit-share cluster routes](reports/transit_share_cluster_routes.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/transit_share_cluster_routes.html) | [RPubs](https://rpubs.com/juhip/transit_share_cluster_routes) |
| [Analysis of share rides vs transit routes](reports/transit-share-clustering.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/transit-share-clustering.html) | [RPubs](https://rpubs.com/juhip/transit-share-clustering) |
| [Top destinations leaflet heatmap from one source (Manyata)](reports/from_manyata.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/from_manyata.html) | [RPubs](https://rpubs.com/juhip/from_manyata) |
| [To Manyata heatmap (top locations)](reports/to_manyata_pattern.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/to_manyata_pattern.html) | [RPubs](https://rpubs.com/juhip/to_manyata_pattern) |
| [Bangalore demand polygons and geohashes](reports/blore-demand.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/blore-demand.html) | [RPubs](https://rpubs.com/juhip/blore-demand) |
| [Loss-incurring routes](reports/single_trip_routes.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/single_trip_routes.html) | [RPubs](https://rpubs.com/juhip/single_trip_routes) |
| [Bangalore flat-fare expansion plot](reports/demand_blore.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/demand_blore.html) | [RPubs](https://rpubs.com/juhip/demand_blore) |
| [Bangalore dead hours: idle cabs and geohash demand](reports/blore-dead.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/blore-dead.html) | [RPubs](https://rpubs.com/juhip/blore-dead) |
| [Automated univariate analysis](reports/univariate.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/univariate.html) | [RPubs](https://rpubs.com/juhip/univariate) |
| [Delhi demand polygons and geohashes](reports/transition-delhi.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/transition-delhi.html) | [RPubs](https://rpubs.com/juhip/transition-delhi) |
| [To Bangalore airport heatmap (density-based leaflet)](reports/bangalore_to_airport_heatmap.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/bangalore_to_airport_heatmap.html) | [RPubs](https://rpubs.com/juhip/bangalore_to_airport_heatmap) |
| [Locations plot by category (univariate)](reports/ff-live.html) | [view](https://juhip.github.io/https-rpubs.com-juhip/reports/ff-live.html) | [RPubs](https://rpubs.com/juhip/ff-live) |

## How this repo works

- `manifest.csv` lists every report with its RPubs slug and the static file RPubs serves it from.
- `scripts/fetch_reports.sh` downloads each one into `reports/<slug>.html`.
- `.github/workflows/mirror-rpubs.yml` runs that script on GitHub and commits the files. Run it again from the Actions tab to refresh.
- `index.html` is the GitHub Pages landing page.

RPubs only stores the rendered HTML, so this repo holds the outputs, not the R source.
