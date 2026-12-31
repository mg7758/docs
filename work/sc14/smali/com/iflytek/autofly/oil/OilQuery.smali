.class public Lcom/iflytek/autofly/oil/OilQuery;
.super Ljava/lang/Object;
.source "OilQuery.java"


# static fields
.field private static final CITY_DB:Ljava/lang/String; = "\u5317\u4eac|\u5317\u4eac\u5e02|39.90|116.41;\u5929\u6d25|\u5929\u6d25\u5e02|39.13|117.20;\u4e0a\u6d77|\u4e0a\u6d77\u5e02|31.23|121.47;\u91cd\u5e86|\u91cd\u5e86\u5e02|29.56|106.55;\u77f3\u5bb6\u5e84|\u6cb3\u5317\u7701|38.04|114.51;\u5510\u5c71|\u6cb3\u5317\u7701|39.63|118.18;\u79e6\u7687\u5c9b|\u6cb3\u5317\u7701|39.94|119.60;\u90af\u90f8|\u6cb3\u5317\u7701|36.63|114.54;\u90a2\u53f0|\u6cb3\u5317\u7701|37.07|114.50;\u4fdd\u5b9a|\u6cb3\u5317\u7701|38.87|115.46;\u5f20\u5bb6\u53e3|\u6cb3\u5317\u7701|40.82|114.89;\u627f\u5fb7|\u6cb3\u5317\u7701|40.95|117.96;\u6ca7\u5dde|\u6cb3\u5317\u7701|38.30|116.84;\u5eca\u574a|\u6cb3\u5317\u7701|39.52|116.70;\u8861\u6c34|\u6cb3\u5317\u7701|37.74|115.67;\u592a\u539f|\u5c71\u897f\u7701|37.87|112.55;\u5927\u540c|\u5c71\u897f\u7701|40.08|113.30;\u9633\u6cc9|\u5c71\u897f\u7701|37.86|113.58;\u957f\u6cbb|\u5c71\u897f\u7701|36.20|113.12;\u664b\u57ce|\u5c71\u897f\u7701|35.50|112.85;\u6714\u5dde|\u5c71\u897f\u7701|39.33|112.43;\u664b\u4e2d|\u5c71\u897f\u7701|37.69|112.75;\u8fd0\u57ce|\u5c71\u897f\u7701|35.03|111.00;\u5ffb\u5dde|\u5c71\u897f\u7701|38.42|112.73;\u4e34\u6c7e|\u5c71\u897f\u7701|36.09|111.52;\u5415\u6881|\u5c71\u897f\u7701|37.52|111.14;\u547c\u548c\u6d69\u7279|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|40.84|111.75;\u5305\u5934|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|40.66|109.84;\u4e4c\u6d77|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|39.65|106.79;\u8d64\u5cf0|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|42.26|118.89;\u901a\u8fbd|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|43.65|122.24;\u9102\u5c14\u591a\u65af|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|39.61|109.78;\u547c\u4f26\u8d1d\u5c14|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|49.21|119.77;\u5df4\u5f66\u6dd6\u5c14|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|40.74|107.39;\u4e4c\u5170\u5bdf\u5e03|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|40.99|113.13;\u6c88\u9633|\u8fbd\u5b81\u7701|41.81|123.43;\u5927\u8fde|\u8fbd\u5b81\u7701|38.91|121.61;\u978d\u5c71|\u8fbd\u5b81\u7701|41.11|122.99;\u629a\u987a|\u8fbd\u5b81\u7701|41.88|123.96;\u672c\u6eaa|\u8fbd\u5b81\u7701|41.30|123.77;\u4e39\u4e1c|\u8fbd\u5b81\u7701|40.00|124.35;\u9526\u5dde|\u8fbd\u5b81\u7701|41.10|121.13;\u8425\u53e3|\u8fbd\u5b81\u7701|40.67|122.24;\u961c\u65b0|\u8fbd\u5b81\u7701|42.02|121.67;\u8fbd\u9633|\u8fbd\u5b81\u7701|41.27|123.24;\u76d8\u9526|\u8fbd\u5b81\u7701|41.12|122.07;\u94c1\u5cad|\u8fbd\u5b81\u7701|42.29|123.84;\u671d\u9633|\u8fbd\u5b81\u7701|41.57|120.45;\u846b\u82a6\u5c9b|\u8fbd\u5b81\u7701|40.71|120.84;\u957f\u6625|\u5409\u6797\u7701|43.82|125.32;\u5409\u6797|\u5409\u6797\u7701|43.84|126.55;\u56db\u5e73|\u5409\u6797\u7701|43.17|124.35;\u8fbd\u6e90|\u5409\u6797\u7701|42.89|125.14;\u901a\u5316|\u5409\u6797\u7701|41.73|125.94;\u767d\u5c71|\u5409\u6797\u7701|41.94|126.42;\u677e\u539f|\u5409\u6797\u7701|45.14|124.83;\u767d\u57ce|\u5409\u6797\u7701|45.62|122.84;\u54c8\u5c14\u6ee8|\u9ed1\u9f99\u6c5f\u7701|45.80|126.53;\u9f50\u9f50\u54c8\u5c14|\u9ed1\u9f99\u6c5f\u7701|47.35|123.92;\u9e21\u897f|\u9ed1\u9f99\u6c5f\u7701|45.30|130.97;\u9e64\u5c97|\u9ed1\u9f99\u6c5f\u7701|47.35|130.30;\u53cc\u9e2d\u5c71|\u9ed1\u9f99\u6c5f\u7701|46.65|131.16;\u5927\u5e86|\u9ed1\u9f99\u6c5f\u7701|46.59|125.10;\u4f0a\u6625|\u9ed1\u9f99\u6c5f\u7701|47.73|128.84;\u4f73\u6728\u65af|\u9ed1\u9f99\u6c5f\u7701|46.80|130.32;\u4e03\u53f0\u6cb3|\u9ed1\u9f99\u6c5f\u7701|45.77|131.00;\u7261\u4e39\u6c5f|\u9ed1\u9f99\u6c5f\u7701|44.55|129.63;\u9ed1\u6cb3|\u9ed1\u9f99\u6c5f\u7701|50.25|127.53;\u7ee5\u5316|\u9ed1\u9f99\u6c5f\u7701|46.65|126.97;\u5357\u4eac|\u6c5f\u82cf\u7701|32.06|118.80;\u65e0\u9521|\u6c5f\u82cf\u7701|31.49|120.31;\u5f90\u5dde|\u6c5f\u82cf\u7701|34.26|117.19;\u5e38\u5dde|\u6c5f\u82cf\u7701|31.81|119.97;\u82cf\u5dde|\u6c5f\u82cf\u7701|31.30|120.62;\u5357\u901a|\u6c5f\u82cf\u7701|31.98|120.89;\u8fde\u4e91\u6e2f|\u6c5f\u82cf\u7701|34.60|119.22;\u6dee\u5b89|\u6c5f\u82cf\u7701|33.50|119.02;\u76d0\u57ce|\u6c5f\u82cf\u7701|33.35|120.16;\u626c\u5dde|\u6c5f\u82cf\u7701|32.39|119.42;\u9547\u6c5f|\u6c5f\u82cf\u7701|32.19|119.45;\u6cf0\u5dde|\u6c5f\u82cf\u7701|32.46|119.92;\u5bbf\u8fc1|\u6c5f\u82cf\u7701|33.96|118.28;\u676d\u5dde|\u6d59\u6c5f\u7701|30.27|120.16;\u5b81\u6ce2|\u6d59\u6c5f\u7701|29.87|121.55;\u6e29\u5dde|\u6d59\u6c5f\u7701|27.99|120.70;\u5609\u5174|\u6d59\u6c5f\u7701|30.75|120.76;\u6e56\u5dde|\u6d59\u6c5f\u7701|30.89|120.09;\u7ecd\u5174|\u6d59\u6c5f\u7701|30.00|120.58;\u91d1\u534e|\u6d59\u6c5f\u7701|29.08|119.65;\u8862\u5dde|\u6d59\u6c5f\u7701|28.94|118.87;\u821f\u5c71|\u6d59\u6c5f\u7701|29.99|122.21;\u53f0\u5dde|\u6d59\u6c5f\u7701|28.66|121.42;\u4e3d\u6c34|\u6d59\u6c5f\u7701|28.45|119.92;\u5408\u80a5|\u5b89\u5fbd\u7701|31.82|117.23;\u829c\u6e56|\u5b89\u5fbd\u7701|31.35|118.43;\u868c\u57e0|\u5b89\u5fbd\u7701|32.92|117.39;\u6dee\u5357|\u5b89\u5fbd\u7701|32.63|117.00;\u9a6c\u978d\u5c71|\u5b89\u5fbd\u7701|31.67|118.51;\u6dee\u5317|\u5b89\u5fbd\u7701|33.95|116.80;\u94dc\u9675|\u5b89\u5fbd\u7701|30.94|117.81;\u5b89\u5e86|\u5b89\u5fbd\u7701|30.51|117.05;\u9ec4\u5c71|\u5b89\u5fbd\u7701|29.71|118.34;\u6ec1\u5dde|\u5b89\u5fbd\u7701|32.30|118.32;\u961c\u9633|\u5b89\u5fbd\u7701|32.89|115.81;\u5bbf\u5dde|\u5b89\u5fbd\u7701|33.65|116.98;\u516d\u5b89|\u5b89\u5fbd\u7701|31.74|116.52;\u4eb3\u5dde|\u5b89\u5fbd\u7701|33.87|115.78;\u6c60\u5dde|\u5b89\u5fbd\u7701|30.66|117.49;\u5ba3\u57ce|\u5b89\u5fbd\u7701|30.94|118.76;\u798f\u5dde|\u798f\u5efa\u7701|26.07|119.30;\u53a6\u95e8|\u798f\u5efa\u7701|24.48|118.09;\u8386\u7530|\u798f\u5efa\u7701|25.45|119.01;\u4e09\u660e|\u798f\u5efa\u7701|26.26|117.64;\u6cc9\u5dde|\u798f\u5efa\u7701|24.87|118.68;\u6f33\u5dde|\u798f\u5efa\u7701|24.51|117.65;\u5357\u5e73|\u798f\u5efa\u7701|26.64|118.18;\u9f99\u5ca9|\u798f\u5efa\u7701|25.08|117.03;\u5b81\u5fb7|\u798f\u5efa\u7701|26.66|119.55;\u5357\u660c|\u6c5f\u897f\u7701|28.68|115.86;\u666f\u5fb7\u9547|\u6c5f\u897f\u7701|29.27|117.18;\u840d\u4e61|\u6c5f\u897f\u7701|27.62|113.85;\u4e5d\u6c5f|\u6c5f\u897f\u7701|29.71|116.00;\u65b0\u4f59|\u6c5f\u897f\u7701|27.82|114.92;\u9e70\u6f6d|\u6c5f\u897f\u7701|28.26|117.07;\u8d63\u5dde|\u6c5f\u897f\u7701|25.83|114.94;\u5409\u5b89|\u6c5f\u897f\u7701|27.11|114.99;\u5b9c\u6625|\u6c5f\u897f\u7701|27.81|114.42;\u629a\u5dde|\u6c5f\u897f\u7701|27.95|116.36;\u4e0a\u9976|\u6c5f\u897f\u7701|28.45|117.94;\u6d4e\u5357|\u5c71\u4e1c\u7701|36.65|117.12;\u9752\u5c9b|\u5c71\u4e1c\u7701|36.07|120.38;\u6dc4\u535a|\u5c71\u4e1c\u7701|36.81|118.06;\u67a3\u5e84|\u5c71\u4e1c\u7701|34.81|117.32;\u4e1c\u8425|\u5c71\u4e1c\u7701|37.43|118.67;\u70df\u53f0|\u5c71\u4e1c\u7701|37.46|121.45;\u6f4d\u574a|\u5c71\u4e1c\u7701|36.71|119.16;\u6d4e\u5b81|\u5c71\u4e1c\u7701|35.42|116.59;\u6cf0\u5b89|\u5c71\u4e1c\u7701|36.20|117.09;\u5a01\u6d77|\u5c71\u4e1c\u7701|37.51|122.12;\u65e5\u7167|\u5c71\u4e1c\u7701|35.42|119.53;\u4e34\u6c82|\u5c71\u4e1c\u7701|35.10|118.36;\u5fb7\u5dde|\u5c71\u4e1c\u7701|37.44|116.36;\u804a\u57ce|\u5c71\u4e1c\u7701|36.46|115.99;\u6ee8\u5dde|\u5c71\u4e1c\u7701|37.38|117.97;\u83cf\u6cfd|\u5c71\u4e1c\u7701|35.23|115.48;\u90d1\u5dde|\u6cb3\u5357\u7701|34.75|113.63;\u5f00\u5c01|\u6cb3\u5357\u7701|34.80|114.31;\u6d1b\u9633|\u6cb3\u5357\u7701|34.62|112.45;\u5e73\u9876\u5c71|\u6cb3\u5357\u7701|33.77|113.19;\u5b89\u9633|\u6cb3\u5357\u7701|36.10|114.39;\u9e64\u58c1|\u6cb3\u5357\u7701|35.75|114.30;\u65b0\u4e61|\u6cb3\u5357\u7701|35.30|113.93;\u7126\u4f5c|\u6cb3\u5357\u7701|35.22|113.24;\u6fee\u9633|\u6cb3\u5357\u7701|35.76|115.03;\u8bb8\u660c|\u6cb3\u5357\u7701|34.04|113.85;\u6f2f\u6cb3|\u6cb3\u5357\u7701|33.58|114.02;\u4e09\u95e8\u5ce1|\u6cb3\u5357\u7701|34.77|111.20;\u5357\u9633|\u6cb3\u5357\u7701|32.99|112.53;\u5546\u4e18|\u6cb3\u5357\u7701|34.41|115.66;\u4fe1\u9633|\u6cb3\u5357\u7701|32.15|114.09;\u5468\u53e3|\u6cb3\u5357\u7701|33.63|114.70;\u9a7b\u9a6c\u5e97|\u6cb3\u5357\u7701|33.01|114.02;\u6b66\u6c49|\u6e56\u5317\u7701|30.59|114.31;\u9ec4\u77f3|\u6e56\u5317\u7701|30.20|115.04;\u5341\u5830|\u6e56\u5317\u7701|32.63|110.80;\u5b9c\u660c|\u6e56\u5317\u7701|30.69|111.29;\u8944\u9633|\u6e56\u5317\u7701|32.01|112.12;\u9102\u5dde|\u6e56\u5317\u7701|30.39|114.89;\u8346\u95e8|\u6e56\u5317\u7701|31.04|112.20;\u5b5d\u611f|\u6e56\u5317\u7701|30.92|113.92;\u8346\u5dde|\u6e56\u5317\u7701|30.33|112.24;\u9ec4\u5188|\u6e56\u5317\u7701|30.45|114.87;\u54b8\u5b81|\u6e56\u5317\u7701|29.84|114.32;\u968f\u5dde|\u6e56\u5317\u7701|31.69|113.38;\u957f\u6c99|\u6e56\u5357\u7701|28.23|112.94;\u682a\u6d32|\u6e56\u5357\u7701|27.83|113.13;\u6e58\u6f6d|\u6e56\u5357\u7701|27.83|112.94;\u8861\u9633|\u6e56\u5357\u7701|26.89|112.57;\u90b5\u9633|\u6e56\u5357\u7701|27.24|111.47;\u5cb3\u9633|\u6e56\u5357\u7701|29.36|113.13;\u5e38\u5fb7|\u6e56\u5357\u7701|29.03|111.70;\u5f20\u5bb6\u754c|\u6e56\u5357\u7701|29.12|110.48;\u76ca\u9633|\u6e56\u5357\u7701|28.55|112.36;\u90f4\u5dde|\u6e56\u5357\u7701|25.77|113.01;\u6c38\u5dde|\u6e56\u5357\u7701|26.42|111.61;\u6000\u5316|\u6e56\u5357\u7701|27.55|110.00;\u5a04\u5e95|\u6e56\u5357\u7701|27.70|112.00;\u5e7f\u5dde|\u5e7f\u4e1c\u7701|23.13|113.26;\u97f6\u5173|\u5e7f\u4e1c\u7701|24.81|113.60;\u6df1\u5733|\u5e7f\u4e1c\u7701|22.55|114.06;\u73e0\u6d77|\u5e7f\u4e1c\u7701|22.27|113.58;\u6c55\u5934|\u5e7f\u4e1c\u7701|23.35|116.68;\u4f5b\u5c71|\u5e7f\u4e1c\u7701|23.02|113.12;\u6c5f\u95e8|\u5e7f\u4e1c\u7701|22.58|113.08;\u6e5b\u6c5f|\u5e7f\u4e1c\u7701|21.27|110.36;\u8302\u540d|\u5e7f\u4e1c\u7701|21.66|110.93;\u8087\u5e86|\u5e7f\u4e1c\u7701|23.05|112.47;\u60e0\u5dde|\u5e7f\u4e1c\u7701|23.11|114.42;\u6885\u5dde|\u5e7f\u4e1c\u7701|24.29|116.12;\u6c55\u5c3e|\u5e7f\u4e1c\u7701|22.79|115.37;\u6cb3\u6e90|\u5e7f\u4e1c\u7701|23.74|114.70;\u9633\u6c5f|\u5e7f\u4e1c\u7701|21.86|111.98;\u6e05\u8fdc|\u5e7f\u4e1c\u7701|23.68|113.06;\u4e1c\u839e|\u5e7f\u4e1c\u7701|23.02|113.75;\u4e2d\u5c71|\u5e7f\u4e1c\u7701|22.52|113.39;\u6f6e\u5dde|\u5e7f\u4e1c\u7701|23.66|116.62;\u63ed\u9633|\u5e7f\u4e1c\u7701|23.55|116.37;\u4e91\u6d6e|\u5e7f\u4e1c\u7701|22.93|112.04;\u5357\u5b81|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|22.82|108.37;\u67f3\u5dde|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|24.31|109.43;\u6842\u6797|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|25.27|110.29;\u68a7\u5dde|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|23.48|111.28;\u5317\u6d77|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|21.48|109.12;\u9632\u57ce\u6e2f|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|21.69|108.35;\u94a6\u5dde|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|21.98|108.65;\u8d35\u6e2f|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|23.11|109.60;\u7389\u6797|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|22.65|110.18;\u767e\u8272|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|23.90|106.62;\u8d3a\u5dde|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|24.40|111.55;\u6cb3\u6c60|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|24.69|108.06;\u6765\u5bbe|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|23.75|109.23;\u5d07\u5de6|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|22.38|107.36;\u6d77\u53e3|\u6d77\u5357\u7701|20.04|110.20;\u4e09\u4e9a|\u6d77\u5357\u7701|18.25|109.51;\u6210\u90fd|\u56db\u5ddd\u7701|30.57|104.07;\u81ea\u8d21|\u56db\u5ddd\u7701|29.35|104.78;\u6500\u679d\u82b1|\u56db\u5ddd\u7701|26.58|101.72;\u6cf8\u5dde|\u56db\u5ddd\u7701|28.87|105.44;\u5fb7\u9633|\u56db\u5ddd\u7701|31.13|104.40;\u7ef5\u9633|\u56db\u5ddd\u7701|31.47|104.68;\u5e7f\u5143|\u56db\u5ddd\u7701|32.44|105.84;\u9042\u5b81|\u56db\u5ddd\u7701|30.53|105.59;\u5185\u6c5f|\u56db\u5ddd\u7701|29.58|105.06;\u4e50\u5c71|\u56db\u5ddd\u7701|29.55|103.77;\u5357\u5145|\u56db\u5ddd\u7701|30.84|106.11;\u7709\u5c71|\u56db\u5ddd\u7701|30.08|103.85;\u5b9c\u5bbe|\u56db\u5ddd\u7701|28.77|104.62;\u5e7f\u5b89|\u56db\u5ddd\u7701|30.46|106.63;\u8fbe\u5dde|\u56db\u5ddd\u7701|31.21|107.47;\u96c5\u5b89|\u56db\u5ddd\u7701|29.98|103.00;\u5df4\u4e2d|\u56db\u5ddd\u7701|31.87|106.75;\u8d44\u9633|\u56db\u5ddd\u7701|30.12|104.63;\u8d35\u9633|\u8d35\u5dde\u7701|26.65|106.62;\u516d\u76d8\u6c34|\u8d35\u5dde\u7701|26.60|104.83;\u9075\u4e49|\u8d35\u5dde\u7701|27.73|106.93;\u5b89\u987a|\u8d35\u5dde\u7701|26.25|105.95;\u6606\u660e|\u4e91\u5357\u7701|25.05|102.71;\u66f2\u9756|\u4e91\u5357\u7701|25.49|103.80;\u7389\u6eaa|\u4e91\u5357\u7701|24.35|102.55;\u4e3d\u6c5f|\u4e91\u5357\u7701|26.86|100.23;\u666e\u6d31|\u4e91\u5357\u7701|22.83|100.97;\u5927\u7406|\u4e91\u5357\u7701|25.61|100.27;\u897f\u53cc\u7248\u7eb3|\u4e91\u5357\u7701|22.01|100.80;\u62c9\u8428|\u897f\u85cf\u81ea\u6cbb\u533a|29.65|91.14;\u897f\u5b89|\u9655\u897f\u7701|34.34|108.94;\u94dc\u5ddd|\u9655\u897f\u7701|34.90|108.94;\u5b9d\u9e21|\u9655\u897f\u7701|34.36|107.24;\u54b8\u9633|\u9655\u897f\u7701|34.33|108.71;\u6e2d\u5357|\u9655\u897f\u7701|34.50|109.51;\u5ef6\u5b89|\u9655\u897f\u7701|36.59|109.49;\u6c49\u4e2d|\u9655\u897f\u7701|33.07|107.02;\u6986\u6797|\u9655\u897f\u7701|38.29|109.73;\u5b89\u5eb7|\u9655\u897f\u7701|32.68|109.07;\u5546\u6d1b|\u9655\u897f\u7701|33.87|109.94;\u5170\u5dde|\u7518\u8083\u7701|36.06|103.83;\u5609\u5cea\u5173|\u7518\u8083\u7701|39.77|98.29;\u91d1\u660c|\u7518\u8083\u7701|38.52|102.19;\u767d\u94f6|\u7518\u8083\u7701|36.54|104.14;\u5929\u6c34|\u7518\u8083\u7701|34.58|105.72;\u9152\u6cc9|\u7518\u8083\u7701|39.74|98.49;\u5f20\u6396|\u7518\u8083\u7701|38.93|100.45;\u6b66\u5a01|\u7518\u8083\u7701|37.93|102.64;\u5e86\u9633|\u7518\u8083\u7701|35.73|107.64;\u5e73\u51c9|\u7518\u8083\u7701|35.54|106.68;\u5b9a\u897f|\u7518\u8083\u7701|35.58|104.63;\u9647\u5357|\u7518\u8083\u7701|33.40|104.92;\u897f\u5b81|\u9752\u6d77\u7701|36.62|101.78;\u6d77\u4e1c|\u9752\u6d77\u7701|36.50|102.10;\u94f6\u5ddd|\u5b81\u590f\u56de\u65cf\u81ea\u6cbb\u533a|38.49|106.23;\u77f3\u5634\u5c71|\u5b81\u590f\u56de\u65cf\u81ea\u6cbb\u533a|39.01|106.38;\u5434\u5fe0|\u5b81\u590f\u56de\u65cf\u81ea\u6cbb\u533a|37.99|106.20;\u56fa\u539f|\u5b81\u590f\u56de\u65cf\u81ea\u6cbb\u533a|36.02|106.24;\u4e2d\u536b|\u5b81\u590f\u56de\u65cf\u81ea\u6cbb\u533a|37.51|105.19;\u4e4c\u9c81\u6728\u9f50|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|43.83|87.62;\u514b\u62c9\u739b\u4f9d|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|45.58|84.89;\u5410\u9c81\u756a|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|42.95|89.19;\u54c8\u5bc6|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|42.83|93.52;\u660c\u5409|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|44.01|87.30;\u5e93\u5c14\u52d2|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|41.76|86.15;\u963f\u514b\u82cf|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|41.17|80.26;\u5580\u4ec0|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|39.47|75.99;\u4f0a\u5b81|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|43.91|81.28"

.field private static final HOST:Ljava/lang/String; = "http://www.xiaoxiongyouhao.com/fprice/"

.field private static final JUNK:[Ljava/lang/String;

.field private static final KEEP_LOCAL_WORDS:[Ljava/lang/String;

.field private static final MAIN:Landroid/os/Handler;

.field private static final NOT_NO_RESULT:[I

.field private static final NO_RESULT_WORDS:[Ljava/lang/String;

.field private static final PROVINCES:[[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "OilQuery"

.field private static final UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 9; zh-CN) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

.field private static final VERSION:Ljava/lang/String; = "oil-dex v14 (2026-12-31)"

.field private static volatile answeredQuestion:Ljava/lang/String;

.field private static lastHandleText:Ljava/lang/String;

.field private static lastHandleTime:J

.field private static volatile lastQuestion:Ljava/lang/String;

.field private static volatile lastQuestionTime:J

.field private static volatile lastSpeakTime:J

.field private static logPath:Ljava/lang/String;

.field private static volatile oilMuteUntil:J

.field private static volatile webRunning:Z


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 40
    const/16 v0, 0x1f

    new-array v0, v0, [[Ljava/lang/String;

    const-string v1, "\u5317\u4eac"

    const-string v2, "\u5317\u4eac\u5e02"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "\u5929\u6d25"

    const-string v3, "\u5929\u6d25\u5e02"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "\u4e0a\u6d77"

    const-string v3, "\u4e0a\u6d77\u5e02"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "\u91cd\u5e86"

    const-string v3, "\u91cd\u5e86\u5e02"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const-string v1, "\u6cb3\u5317"

    const-string v3, "\u6cb3\u5317\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const-string v1, "\u5c71\u897f"

    const-string v3, "\u5c71\u897f\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    const-string v1, "\u5185\u8499\u53e4"

    const-string v3, "\u5185\u8499\u53e4\u81ea\u6cbb\u533a"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v0, v3

    const-string v1, "\u8fbd\u5b81"

    const-string v3, "\u8fbd\u5b81\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v0, v3

    const-string v1, "\u5409\u6797"

    const-string v3, "\u5409\u6797\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8

    aput-object v1, v0, v3

    const-string v1, "\u9ed1\u9f99\u6c5f"

    const-string v3, "\u9ed1\u9f99\u6c5f\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x9

    aput-object v1, v0, v3

    const-string v1, "\u6c5f\u82cf"

    const-string v3, "\u6c5f\u82cf\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xa

    aput-object v1, v0, v3

    const-string v1, "\u6d59\u6c5f"

    const-string v3, "\u6d59\u6c5f\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xb

    aput-object v1, v0, v3

    const-string v1, "\u5b89\u5fbd"

    const-string v3, "\u5b89\u5fbd\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xc

    aput-object v1, v0, v3

    const-string v1, "\u798f\u5efa"

    const-string v3, "\u798f\u5efa\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xd

    aput-object v1, v0, v3

    const-string v1, "\u6c5f\u897f"

    const-string v3, "\u6c5f\u897f\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xe

    aput-object v1, v0, v3

    const-string v1, "\u5c71\u4e1c"

    const-string v3, "\u5c71\u4e1c\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xf

    aput-object v1, v0, v3

    const-string v1, "\u6cb3\u5357"

    const-string v3, "\u6cb3\u5357\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x10

    aput-object v1, v0, v3

    const-string v1, "\u6e56\u5317"

    const-string v3, "\u6e56\u5317\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x11

    aput-object v1, v0, v3

    const-string v1, "\u6e56\u5357"

    const-string v3, "\u6e56\u5357\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x12

    aput-object v1, v0, v3

    const-string v1, "\u5e7f\u4e1c"

    const-string v3, "\u5e7f\u4e1c\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x13

    aput-object v1, v0, v3

    const-string v1, "\u5e7f\u897f"

    const-string v3, "\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x14

    aput-object v1, v0, v3

    const-string v1, "\u6d77\u5357"

    const-string v3, "\u6d77\u5357\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x15

    aput-object v1, v0, v3

    const-string v1, "\u56db\u5ddd"

    const-string v3, "\u56db\u5ddd\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x16

    aput-object v1, v0, v3

    const-string v1, "\u8d35\u5dde"

    const-string v3, "\u8d35\u5dde\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x17

    aput-object v1, v0, v3

    const-string v1, "\u4e91\u5357"

    const-string v3, "\u4e91\u5357\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x18

    aput-object v1, v0, v3

    const-string v1, "\u897f\u85cf"

    const-string v3, "\u897f\u85cf\u81ea\u6cbb\u533a"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x19

    aput-object v1, v0, v3

    const-string v1, "\u9655\u897f"

    const-string v3, "\u9655\u897f\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1a

    aput-object v1, v0, v3

    const-string v1, "\u7518\u8083"

    const-string v3, "\u7518\u8083\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1b

    aput-object v1, v0, v3

    const-string v1, "\u9752\u6d77"

    const-string v3, "\u9752\u6d77\u7701"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1c

    aput-object v1, v0, v3

    const-string v1, "\u5b81\u590f"

    const-string v3, "\u5b81\u590f\u56de\u65cf\u81ea\u6cbb\u533a"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1d

    aput-object v1, v0, v3

    const-string v1, "\u65b0\u7586"

    const-string v4, "\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1e

    aput-object v1, v0, v4

    sput-object v0, Lcom/iflytek/autofly/oil/OilQuery;->PROVINCES:[[Ljava/lang/String;

    .line 52
    const-string v5, "\u5e2e\u6211\u67e5\u4e00\u4e0b"

    const-string v6, "\u5e2e\u6211\u67e5\u8be2"

    const-string v7, "\u5e2e\u6211\u67e5\u67e5"

    const-string v8, "\u5e2e\u6211\u770b\u770b"

    const-string v9, "\u5e2e\u6211"

    const-string v10, "\u67e5\u4e00\u4e0b"

    const-string v11, "\u67e5\u8be2"

    const-string v12, "\u67e5\u67e5"

    const-string v13, "\u770b\u4e00\u4e0b"

    const-string v14, "\u770b\u770b"

    const-string v15, "\u73b0\u5728"

    const-string v16, "\u76ee\u524d"

    const-string v17, "\u4eca\u5929"

    const-string v18, "\u4eca\u65e5"

    const-string v19, "\u5f53\u524d"

    const-string v20, "\u8bf7\u95ee"

    const-string v21, "\u95ee\u4e00\u4e0b"

    const-string v22, "\u60f3\u77e5\u9053"

    const-string v23, "\u77e5\u9053"

    const-string v24, "\u4e00\u4e0b"

    const-string v25, "\u7684"

    const-string v26, "\u67e5"

    const-string v27, "\u4e0b"

    filled-new-array/range {v5 .. v27}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/OilQuery;->JUNK:[Ljava/lang/String;

    .line 58
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/iflytek/autofly/oil/OilQuery;->MAIN:Landroid/os/Handler;

    .line 61
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/autofly/oil/OilQuery;->logPath:Ljava/lang/String;

    .line 62
    const-wide/16 v4, 0x0

    sput-wide v4, Lcom/iflytek/autofly/oil/OilQuery;->lastHandleTime:J

    .line 63
    sput-object v0, Lcom/iflytek/autofly/oil/OilQuery;->lastHandleText:Ljava/lang/String;

    .line 64
    sput-object v0, Lcom/iflytek/autofly/oil/OilQuery;->lastQuestion:Ljava/lang/String;

    .line 65
    sput-wide v4, Lcom/iflytek/autofly/oil/OilQuery;->lastQuestionTime:J

    .line 66
    sput-wide v4, Lcom/iflytek/autofly/oil/OilQuery;->lastSpeakTime:J

    .line 67
    sput-object v0, Lcom/iflytek/autofly/oil/OilQuery;->answeredQuestion:Ljava/lang/String;

    .line 68
    sput-boolean v2, Lcom/iflytek/autofly/oil/OilQuery;->webRunning:Z

    .line 159
    const-string v6, "\u6ca1\u542c\u6e05"

    const-string v7, "\u6ca1\u6709\u542c\u6e05"

    const-string v8, "\u672a\u542c\u6e05"

    const-string v9, "\u542c\u4e0d\u61c2"

    const-string v10, "\u6ca1\u542c\u61c2"

    const-string v11, "\u4e0d\u660e\u767d"

    const-string v12, "\u4e0d\u592a\u660e\u767d"

    const-string v13, "\u6ca1\u660e\u767d"

    const-string v14, "\u65e0\u6cd5\u7406\u89e3"

    const-string v15, "\u4e0d\u7406\u89e3"

    const-string v16, "\u4e0d\u77e5\u9053\u4f60\u8bf4"

    const-string v17, "\u4e0d\u77e5\u9053\u60a8\u8bf4"

    const-string v18, "\u6ca1\u542c\u5230"

    const-string v19, "\u518d\u8bf4\u4e00\u904d"

    const-string v20, "\u518d\u8bf4\u4e00\u6b21"

    const-string v21, "\u6362\u4e2a\u8bf4\u6cd5"

    const-string v22, "\u6362\u4e00\u79cd\u8bf4\u6cd5"

    const-string v23, "\u6ca1\u6709\u627e\u5230\u76f8\u5173"

    const-string v24, "\u4e0d\u77e5\u9053\u600e\u4e48\u56de\u7b54"

    const-string v25, "\u4e0d\u77e5\u9053"

    const-string v26, "\u4e0d\u6e05\u695a"

    const-string v27, "\u65e0\u6cd5\u56de\u7b54"

    const-string v28, "\u6ca1\u529e\u6cd5\u56de\u7b54"

    const-string v29, "\u8fd8\u5728\u5b66\u4e60"

    const-string v30, "\u6682\u65f6\u4e0d\u652f\u6301"

    const-string v31, "\u6ca1\u6709\u5b66\u4f1a"

    const-string v32, "\u6682\u65f6\u4e0d\u80fd"

    filled-new-array/range {v6 .. v32}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/OilQuery;->NO_RESULT_WORDS:[Ljava/lang/String;

    .line 252
    const-string v4, "\u5bfc\u822a"

    const-string v5, "\u5e26\u6211\u53bb"

    const-string v6, "\u6211\u8981\u53bb"

    const-string v7, "\u600e\u4e48\u8d70"

    const-string v8, "\u8def\u7ebf"

    const-string v9, "\u56de\u5bb6"

    const-string v10, "\u56de\u516c\u53f8"

    const-string v11, "\u53bb\u516c\u53f8"

    const-string v12, "\u53bb\u673a\u573a"

    const-string v13, "\u53bb\u8f66\u7ad9"

    const-string v14, "\u53bb\u706b\u8f66\u7ad9"

    const-string v15, "\u52a0\u6cb9\u7ad9"

    const-string v16, "\u5145\u7535\u7ad9"

    const-string v17, "\u505c\u8f66\u573a"

    const-string v18, "\u9644\u8fd1"

    const-string v19, "\u5468\u8fb9"

    const-string v20, "\u5929\u6c14"

    const-string v21, "\u6c14\u6e29"

    const-string v22, "\u6e29\u5ea6"

    const-string v23, "\u4e0b\u96e8"

    const-string v24, "\u4e0b\u96ea"

    const-string v25, "\u7a7a\u6c14"

    const-string v26, "\u96fe\u973e"

    const-string v27, "\u9650\u884c"

    const-string v28, "\u8fdd\u7ae0"

    const-string v29, "\u97f3\u4e50"

    const-string v30, "\u6b4c\u66f2"

    const-string v31, "\u653e\u9996"

    const-string v32, "\u64ad\u653e"

    const-string v33, "\u6536\u97f3\u673a"

    const-string v34, "\u8c03\u9891"

    const-string v35, "\u97f3\u91cf"

    const-string v36, "\u58f0\u97f3\u5927"

    const-string v37, "\u58f0\u97f3\u5c0f"

    const-string v38, "\u7a7a\u8c03"

    const-string v39, "\u8f66\u7a97"

    const-string v40, "\u5929\u7a97"

    const-string v41, "\u5ea7\u6905"

    const-string v42, "\u84dd\u7259"

    const-string v43, "\u7535\u8bdd"

    const-string v44, "\u62e8\u6253"

    const-string v45, "\u547c\u53eb"

    const-string v46, "\u53d1\u77ed\u4fe1"

    const-string v47, "\u65b0\u95fb"

    const-string v48, "\u80a1\u7968"

    const-string v49, "\u822a\u73ed"

    const-string v50, "\u706b\u8f66\u7968"

    const-string v51, "\u9152\u5e97"

    const-string v52, "\u4eca\u5929\u51e0\u53f7"

    const-string v53, "\u73b0\u5728\u51e0\u70b9"

    const-string v54, "\u65f6\u95f4"

    filled-new-array/range {v4 .. v54}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/OilQuery;->KEEP_LOCAL_WORDS:[Ljava/lang/String;

    .line 261
    new-array v0, v3, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/iflytek/autofly/oil/OilQuery;->NOT_NO_RESULT:[I

    return-void

    :array_0
    .array-data 4
        0x2716
        0x7531
        -0x1b1fd
        -0x1
        0x2710
        0x2711
        0x2712
        0x2718
        0x2720
        0x2721
        0x2722
        0x2723
        0x2776
        0x277a
        0x277c
        0x27d8
        0x27d9
        0x27da
        0x27db
        0x27dc
        0x27dd
        0x27de
        0x27df
        0x27e0
        0x27e1
        0x27e2
        0x27e3
        0x27e4
        0x194
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    return-void
.end method

.method static L(Ljava/lang/String;)V
    .locals 3

    .line 327
    :try_start_0
    const-string v0, "OilQuery"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    goto :goto_0

    .line 328
    :catchall_0
    move-exception v0

    .line 331
    :goto_0
    :try_start_1
    sget-object v0, Lcom/iflytek/autofly/oil/OilQuery;->logPath:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 332
    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->pickLogPath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/OilQuery;->logPath:Ljava/lang/String;

    .line 333
    if-nez v0, :cond_0

    .line 334
    return-void

    .line 336
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==== oil-dex v14 (2026-12-31) log="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/oil/OilQuery;->logPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ===="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/oil/OilQuery;->writeLine(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MM-dd HH:mm:ss.SSS"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 339
    sget-object v1, Lcom/iflytek/autofly/oil/OilQuery;->logPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/iflytek/autofly/oil/OilQuery;->writeLine(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 341
    goto :goto_1

    .line 340
    :catchall_1
    move-exception p0

    .line 342
    :goto_1
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 33
    sget-object v0, Lcom/iflytek/autofly/oil/OilQuery;->lastQuestion:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100()Z
    .locals 1

    .line 33
    sget-boolean v0, Lcom/iflytek/autofly/oil/OilQuery;->webRunning:Z

    return v0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 33
    sget-object v0, Lcom/iflytek/autofly/oil/OilQuery;->answeredQuestion:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300()J
    .locals 2

    .line 33
    sget-wide v0, Lcom/iflytek/autofly/oil/OilQuery;->lastSpeakTime:J

    return-wide v0
.end method

.method static synthetic access$400(Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->startWeb(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->work(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$600(Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->webAnswer(Ljava/lang/String;)V

    return-void
.end method

.method private static baiduAnswer(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 851
    const-string v0, "<!--s-text-->(.*?)<!--/s-text-->"

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 852
    nop

    .line 853
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 854
    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    .line 855
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x3

    if-ge v2, v4, :cond_5

    .line 856
    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/iflytek/autofly/oil/OilQuery;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 857
    invoke-static {v4}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x4

    if-ge v5, v6, :cond_1

    .line 858
    goto :goto_0

    .line 860
    :cond_1
    if-nez v3, :cond_3

    .line 861
    invoke-static {v4}, Lcom/iflytek/autofly/oil/OilQuery;->isListTitle(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 862
    goto :goto_0

    .line 864
    :cond_2
    move-object v3, v4

    goto :goto_1

    .line 866
    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    add-int/lit8 v2, v2, 0x1

    .line 868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/16 v5, 0x5a

    if-lt v4, v5, :cond_4

    .line 869
    goto :goto_2

    .line 872
    :cond_4
    :goto_1
    goto :goto_0

    .line 873
    :cond_5
    :goto_2
    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v3

    .line 874
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_8

    .line 875
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v1, :cond_7

    const-string v1, ""

    goto :goto_4

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 877
    :cond_8
    const/16 p0, 0x6e

    invoke-static {v1, p0}, Lcom/iflytek/autofly/oil/OilQuery;->trimSentence(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static boot()V
    .locals 2

    invoke-static {}, Lcom/iflytek/autofly/oil/VoiceTune;->apply()V

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "boot: oil-dex v14 (2026-12-31) pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 174
    return-void
.end method

.method private static build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1005
    invoke-static {p1}, Lcom/iflytek/autofly/oil/OilQuery;->dateOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1006
    const-string v0, "\uff0c0\u53f7\u67f4\u6cb9"

    const-string v1, ""

    if-nez p4, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u5143"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1007
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u6cb9\u4ef7\uff1a92\u53f7\u6c7d\u6cb9"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\u5143/\u5347\uff0c95\u53f7\u6c7d\u6cb9"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\u5143/\u5347"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1008
    if-nez p4, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1009
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\uff0c"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\u5143\u6bcf\u5347\uff0c95\u53f7\u6c7d\u6cb9"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\u5143\u6bcf\u5347"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1010
    if-nez p4, :cond_4

    goto :goto_4

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\u3002"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1011
    filled-new-array {v3, p0, v2}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 897
    if-nez p0, :cond_0

    .line 898
    const/4 p0, 0x0

    return-object p0

    .line 900
    :cond_0
    const-string v0, "(?s)<script.*?</script>"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 901
    const-string v0, "(?s)<style.*?</style>"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 902
    const-string v0, "<[^>]+>"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 903
    const-string v0, "&ensp;"

    const-string v2, " "

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&emsp;"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&nbsp;"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 904
    const-string v0, "&ldquo;"

    const-string v3, "\u201c"

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&rdquo;"

    const-string v3, "\u201d"

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&mdash;"

    const-string v3, "-"

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 905
    const-string v0, "&amp;"

    const-string v3, "&"

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&lt;"

    const-string v3, "<"

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&gt;"

    const-string v3, ">"

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 906
    const-string v0, "&quot;"

    const-string v3, "\""

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&#0183;"

    const-string v3, "\u00b7"

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&hellip;"

    const-string v3, "\u2026"

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 907
    const-string v0, "&#\\d+;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 908
    const-string v0, "\\s+"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 909
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 910
    const-string v0, "^\\d{4}\u5e74\\d{1,2}\u6708\\d{1,2}\u65e5\\s*[\u00b7\\-]?\\s*"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 911
    return-object p0
.end method

.method private static dateOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1015
    const-string v0, "(\\d{4})\u5e74(\\d{1,2})\u6708(\\d{1,2})\u65e5"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1016
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1017
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u6708"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\u65e5"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1019
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1106
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1107
    :catchall_0
    move-exception v0

    .line 1108
    return-object p0
.end method

.method private static field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1097
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 1098
    return-object v0

    .line 1100
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\"\\s*:\\s*\"([^\"]*)\""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1101
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private static get(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1023
    const-string v0, " "

    .line 1025
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1026
    const/16 v3, 0x1388

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1027
    const/16 v3, 0x1770

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1028
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1029
    const-string v3, "User-Agent"

    const-string v4, "Mozilla/5.0 (Linux; Android 9; zh-CN) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    invoke-virtual {v2, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    const-string v3, "Accept-Language"

    const-string v4, "zh-CN,zh;q=0.9"

    invoke-virtual {v2, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    const-string v3, "Accept"

    const-string v4, "text/html,application/json,*/*"

    invoke-virtual {v2, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    .line 1033
    const/16 v4, 0xc8

    if-eq v3, v4, :cond_1

    .line 1034
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "http "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1035
    nop

    .line 1051
    if-eqz v2, :cond_0

    .line 1052
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1035
    :cond_0
    return-object v1

    .line 1037
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 1038
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1039
    const/16 v5, 0x2000

    new-array v5, v5, [B

    .line 1041
    :goto_0
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_2

    .line 1042
    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 1044
    :cond_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 1045
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "http ok "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "B "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 1046
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-static {v3}, Lcom/iflytek/autofly/oil/OilQuery;->smartDecode([B)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1051
    if-eqz v2, :cond_3

    .line 1052
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1046
    :cond_3
    return-object p0

    .line 1047
    :catchall_0
    move-exception v3

    goto :goto_1

    :catchall_1
    move-exception v3

    move-object v2, v1

    .line 1048
    :goto_1
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "http error "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1049
    nop

    .line 1051
    if-eqz v2, :cond_4

    .line 1052
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1049
    :cond_4
    return-object v1

    .line 1051
    :catchall_2
    move-exception p0

    if-eqz v2, :cond_5

    .line 1052
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1054
    :cond_5
    throw p0
.end method

.method private static group(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 892
    const/16 v0, 0x20

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 893
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static handle(Ljava/lang/String;)Z
    .locals 9

    .line 407
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 408
    const-string p0, "handle: text is null"

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 409
    return v0

    .line 411
    :cond_0
    const-string v1, "\u3002"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\uff0c"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 412
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->isOilQuery(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 415
    :cond_1
    const-class v1, Lcom/iflytek/autofly/oil/OilQuery;

    monitor-enter v1

    .line 416
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 417
    sget-object v0, Lcom/iflytek/autofly/oil/OilQuery;->lastHandleText:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget-wide v5, Lcom/iflytek/autofly/oil/OilQuery;->lastHandleTime:J

    sub-long v5, v2, v5

    const-wide/16 v7, 0x1f40

    cmp-long v0, v5, v7

    if-gez v0, :cond_2

    .line 418
    const-string p0, "handle: duplicate ignored"

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 419
    monitor-exit v1

    return v4

    .line 421
    :cond_2
    sput-object p0, Lcom/iflytek/autofly/oil/OilQuery;->lastHandleText:Ljava/lang/String;

    .line 422
    sput-wide v2, Lcom/iflytek/autofly/oil/OilQuery;->lastHandleTime:J

    .line 423
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 424
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "matched oil query: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 425
    sput-object p0, Lcom/iflytek/autofly/oil/OilQuery;->answeredQuestion:Ljava/lang/String;

    .line 427
    :try_start_1
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 428
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechResultHandleState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 429
    const-string v0, "speech state -> resultHandle"

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 432
    goto :goto_0

    .line 430
    :catchall_0
    move-exception v0

    .line 431
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state switch failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 433
    :goto_0
    const-string v0, "\u6b63\u5728\u67e5\u8be2\u6cb9\u4ef7\uff0c\u8bf7\u7a0d\u5019"

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->showTip(Ljava/lang/String;)V

    .line 434
    nop

    .line 435
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/iflytek/autofly/oil/OilQuery$2;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/oil/OilQuery$2;-><init>(Ljava/lang/String;)V

    const-string p0, "oil-query"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 440
    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 441
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 442
    const-string p0, "worker started"

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 443
    return v4

    .line 423
    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 413
    :cond_3
    :goto_1
    return v0
.end method

.method private static headBefore(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 696
    const-string v0, "\u6cb9\u4ef7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 697
    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 698
    return-object v1

    .line 700
    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 701
    nop

    :goto_0
    sget-object v0, Lcom/iflytek/autofly/oil/OilQuery;->JUNK:[Ljava/lang/String;

    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 702
    aget-object v0, v0, v2

    const-string v3, ""

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 701
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 704
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 705
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-le v0, v2, :cond_2

    .line 706
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 708
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    move-object v1, p0

    :cond_3
    return-object v1
.end method

.method private static inChina(DD)Z
    .locals 2

    .line 640
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const-wide p0, 0x4052400000000000L    # 73.0

    cmpl-double p0, p2, p0

    if-lez p0, :cond_0

    const-wide/high16 p0, 0x4061000000000000L    # 136.0

    cmpg-double p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static ipLocate()[Ljava/lang/String;
    .locals 11

    .line 674
    const-string v0, "http://whois.pconline.com.cn/ipJson.jsp?json=true"

    const-string v1, "http://ip-api.com/json/?lang=zh-CN"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 678
    const-string v1, "pro"

    const-string v2, "regionName"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 679
    const-string v2, "city"

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    .line 680
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x2

    if-ge v4, v6, :cond_4

    .line 681
    aget-object v7, v0, v4

    invoke-static {v7}, Lcom/iflytek/autofly/oil/OilQuery;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 682
    invoke-static {v7}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 683
    goto :goto_1

    .line 685
    :cond_0
    aget-object v8, v1, v4

    invoke-static {v7, v8}, Lcom/iflytek/autofly/oil/OilQuery;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 686
    aget-object v9, v2, v4

    invoke-static {v7, v9}, Lcom/iflytek/autofly/oil/OilQuery;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 687
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ip location: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 688
    invoke-static {v8}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v7}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_2

    .line 680
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 689
    :cond_2
    :goto_2
    new-array v0, v6, [Ljava/lang/String;

    invoke-static {v7}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, v7

    :goto_3
    aput-object v5, v0, v3

    invoke-static {v8}, Lcom/iflytek/autofly/oil/OilQuery;->provinceOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0

    .line 692
    :cond_4
    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static isEmpty(Ljava/lang/String;)Z
    .locals 0

    .line 1123
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static isListTitle(Ljava/lang/String;)Z
    .locals 10

    .line 882
    const-string v0, "\u5927\u5168"

    const-string v1, "\u6982\u89c8"

    const-string v2, "\u4e13\u9898"

    const-string v3, "\u9996\u9875"

    const-string v4, "\u5b98\u7f51"

    const-string v5, "\u5b98\u65b9\u7f51\u7ad9"

    const-string v6, "\u884c\u4e1a\u6570\u636e\u4e2d\u5fc3"

    const-string v7, "- \u884c\u4e1a"

    const-string v8, "_\u767e\u5ea6"

    const-string v9, "\u6392\u884c\u699c"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    .line 883
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    .line 884
    aget-object v3, v0, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    .line 885
    const/4 p0, 0x1

    return p0

    .line 883
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 888
    :cond_1
    return v1
.end method

.method private static isNoResultError(I)Z
    .locals 4

    .line 268
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lcom/iflytek/autofly/oil/OilQuery;->NOT_NO_RESULT:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 269
    aget v2, v2, v1

    if-ne p0, v2, :cond_0

    .line 270
    return v0

    .line 268
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 273
    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static isNoResultPhrase(Ljava/lang/String;)Z
    .locals 4

    .line 784
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lcom/iflytek/autofly/oil/OilQuery;->NO_RESULT_WORDS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 785
    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    .line 786
    const/4 p0, 0x1

    return p0

    .line 784
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 789
    :cond_1
    return v0
.end method

.method private static isOilQuery(Ljava/lang/String;)Z
    .locals 4

    .line 1113
    const-string v0, "\u6cb9\u4ef7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    .line 1114
    return v1

    .line 1116
    :cond_0
    const-string v0, "\u6c7d\u6cb9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-gez v0, :cond_2

    const-string v0, "\u67f4\u6cb9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    .line 1117
    :goto_1
    const-string v3, "\u4ef7"

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_4

    const-string v3, "\u591a\u5c11\u94b1"

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_4

    .line 1118
    const-string v3, "\u591a\u5c11"

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_4

    const-string v3, "\u51e0\u5757"

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v2

    goto :goto_3

    :cond_4
    :goto_2
    move p0, v1

    .line 1119
    :goto_3
    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    return v1
.end method

.method private static isQuestionLike(Ljava/lang/String;)Z
    .locals 27

    .line 278
    const-string v0, "\u4ec0\u4e48"

    const-string v1, "\u600e\u4e48"

    const-string v2, "\u600e\u6837"

    const-string v3, "\u4e3a\u4ec0\u4e48"

    const-string v4, "\u4e3a\u5565"

    const-string v5, "\u5982\u4f55"

    const-string v6, "\u54ea\u91cc"

    const-string v7, "\u54ea\u513f"

    const-string v8, "\u54ea\u4e2a"

    const-string v9, "\u54ea\u5bb6"

    const-string v10, "\u591a\u5c11"

    const-string v11, "\u591a\u4e45"

    const-string v12, "\u591a\u8fdc"

    const-string v13, "\u51e0\u70b9"

    const-string v14, "\u4ec0\u4e48\u65f6\u5019"

    const-string v15, "\u662f\u4e0d\u662f"

    const-string v16, "\u80fd\u4e0d\u80fd"

    const-string v17, "\u53ef\u4ee5\u5417"

    const-string v18, "\u5417"

    const-string v19, "\u662f\u8c01"

    const-string v20, "\u4ecb\u7ecd\u4e00\u4e0b"

    const-string v21, "\u8bb2\u8bb2"

    const-string v22, "\u8bf4\u8bf4"

    const-string v23, "\u591a\u5c11\u94b1"

    const-string v24, "\u591a\u5927"

    const-string v25, "\u6709\u6ca1\u6709"

    const-string v26, "\u8981\u4e0d\u8981"

    filled-new-array/range {v0 .. v26}, [Ljava/lang/String;

    move-result-object v0

    .line 283
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x1b

    if-ge v2, v3, :cond_1

    .line 284
    aget-object v3, v0, v2

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    .line 285
    const/4 v0, 0x1

    return v0

    .line 283
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 288
    :cond_1
    return v1
.end method

.method public static isToneMuted()Z
    .locals 5

    sget-wide v0, Lcom/iflytek/autofly/oil/OilQuery;->oilMuteUntil:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static locate(Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    .line 530
    nop

    .line 531
    nop

    .line 533
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->headBefore(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 534
    nop

    .line 535
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 536
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->provinceOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 537
    if-eqz v0, :cond_1

    .line 538
    nop

    .line 539
    const-string p0, "\u5e02"

    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 540
    move-object p0, v0

    move-object v2, p0

    goto :goto_0

    .line 539
    :cond_0
    move-object p0, v2

    move-object v2, v0

    goto :goto_0

    .line 543
    :cond_1
    nop

    .line 545
    :goto_0
    move v0, v1

    move-object v9, v2

    move-object v2, p0

    move-object p0, v9

    goto :goto_1

    .line 535
    :cond_2
    move-object p0, v2

    move v0, v3

    .line 547
    :goto_1
    const-string v4, " province="

    if-eqz v0, :cond_3

    .line 548
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "explicit place city="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 549
    filled-new-array {v2, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 553
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    .line 554
    if-nez v0, :cond_4

    .line 555
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    .line 557
    :cond_4
    if-eqz v0, :cond_8

    .line 558
    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetLocation()Ljava/lang/String;

    move-result-object v0

    .line 559
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "car location: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 560
    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 561
    if-nez v2, :cond_5

    .line 562
    const-string v5, "city"

    invoke-static {v0, v5}, Lcom/iflytek/autofly/oil/OilQuery;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 563
    invoke-static {v5}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 564
    move-object v2, v5

    .line 567
    :cond_5
    if-nez p0, :cond_6

    .line 568
    const-string v5, "address"

    invoke-static {v0, v5}, Lcom/iflytek/autofly/oil/OilQuery;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/iflytek/autofly/oil/OilQuery;->provinceOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 569
    if-nez p0, :cond_6

    .line 570
    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->provinceOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 573
    :cond_6
    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->parseLngLat(Ljava/lang/String;)[D

    move-result-object v0

    .line 574
    if-eqz v0, :cond_8

    .line 575
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "car geo lng="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-wide v6, v0, v3

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " lat="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-wide v6, v0, v1

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 576
    aget-wide v5, v0, v1

    aget-wide v7, v0, v3

    invoke-static {v5, v6, v7, v8}, Lcom/iflytek/autofly/oil/OilQuery;->nearestCity(DD)[Ljava/lang/String;

    move-result-object v0

    .line 577
    if-eqz v0, :cond_8

    .line 578
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "geo city="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v6, v0, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v5, v0, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 579
    if-nez v2, :cond_7

    .line 580
    aget-object v2, v0, v3

    .line 582
    :cond_7
    if-nez p0, :cond_8

    .line 583
    aget-object p0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 591
    :cond_8
    goto :goto_2

    .line 589
    :catchall_0
    move-exception v0

    .line 590
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "car location failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 593
    :goto_2
    if-nez v2, :cond_9

    if-nez p0, :cond_9

    .line 594
    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->ipLocate()[Ljava/lang/String;

    move-result-object p0

    .line 595
    aget-object v2, p0, v3

    .line 596
    aget-object p0, p0, v1

    .line 598
    :cond_9
    filled-new-array {v2, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static muteTone()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x61a8

    add-long/2addr v0, v2

    sput-wide v0, Lcom/iflytek/autofly/oil/OilQuery;->oilMuteUntil:J

    return-void
.end method

.method private static nearestCity(DD)[Ljava/lang/String;
    .locals 14

    .line 645
    nop

    .line 646
    nop

    .line 647
    const-string v0, "\u5317\u4eac|\u5317\u4eac\u5e02|39.90|116.41;\u5929\u6d25|\u5929\u6d25\u5e02|39.13|117.20;\u4e0a\u6d77|\u4e0a\u6d77\u5e02|31.23|121.47;\u91cd\u5e86|\u91cd\u5e86\u5e02|29.56|106.55;\u77f3\u5bb6\u5e84|\u6cb3\u5317\u7701|38.04|114.51;\u5510\u5c71|\u6cb3\u5317\u7701|39.63|118.18;\u79e6\u7687\u5c9b|\u6cb3\u5317\u7701|39.94|119.60;\u90af\u90f8|\u6cb3\u5317\u7701|36.63|114.54;\u90a2\u53f0|\u6cb3\u5317\u7701|37.07|114.50;\u4fdd\u5b9a|\u6cb3\u5317\u7701|38.87|115.46;\u5f20\u5bb6\u53e3|\u6cb3\u5317\u7701|40.82|114.89;\u627f\u5fb7|\u6cb3\u5317\u7701|40.95|117.96;\u6ca7\u5dde|\u6cb3\u5317\u7701|38.30|116.84;\u5eca\u574a|\u6cb3\u5317\u7701|39.52|116.70;\u8861\u6c34|\u6cb3\u5317\u7701|37.74|115.67;\u592a\u539f|\u5c71\u897f\u7701|37.87|112.55;\u5927\u540c|\u5c71\u897f\u7701|40.08|113.30;\u9633\u6cc9|\u5c71\u897f\u7701|37.86|113.58;\u957f\u6cbb|\u5c71\u897f\u7701|36.20|113.12;\u664b\u57ce|\u5c71\u897f\u7701|35.50|112.85;\u6714\u5dde|\u5c71\u897f\u7701|39.33|112.43;\u664b\u4e2d|\u5c71\u897f\u7701|37.69|112.75;\u8fd0\u57ce|\u5c71\u897f\u7701|35.03|111.00;\u5ffb\u5dde|\u5c71\u897f\u7701|38.42|112.73;\u4e34\u6c7e|\u5c71\u897f\u7701|36.09|111.52;\u5415\u6881|\u5c71\u897f\u7701|37.52|111.14;\u547c\u548c\u6d69\u7279|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|40.84|111.75;\u5305\u5934|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|40.66|109.84;\u4e4c\u6d77|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|39.65|106.79;\u8d64\u5cf0|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|42.26|118.89;\u901a\u8fbd|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|43.65|122.24;\u9102\u5c14\u591a\u65af|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|39.61|109.78;\u547c\u4f26\u8d1d\u5c14|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|49.21|119.77;\u5df4\u5f66\u6dd6\u5c14|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|40.74|107.39;\u4e4c\u5170\u5bdf\u5e03|\u5185\u8499\u53e4\u81ea\u6cbb\u533a|40.99|113.13;\u6c88\u9633|\u8fbd\u5b81\u7701|41.81|123.43;\u5927\u8fde|\u8fbd\u5b81\u7701|38.91|121.61;\u978d\u5c71|\u8fbd\u5b81\u7701|41.11|122.99;\u629a\u987a|\u8fbd\u5b81\u7701|41.88|123.96;\u672c\u6eaa|\u8fbd\u5b81\u7701|41.30|123.77;\u4e39\u4e1c|\u8fbd\u5b81\u7701|40.00|124.35;\u9526\u5dde|\u8fbd\u5b81\u7701|41.10|121.13;\u8425\u53e3|\u8fbd\u5b81\u7701|40.67|122.24;\u961c\u65b0|\u8fbd\u5b81\u7701|42.02|121.67;\u8fbd\u9633|\u8fbd\u5b81\u7701|41.27|123.24;\u76d8\u9526|\u8fbd\u5b81\u7701|41.12|122.07;\u94c1\u5cad|\u8fbd\u5b81\u7701|42.29|123.84;\u671d\u9633|\u8fbd\u5b81\u7701|41.57|120.45;\u846b\u82a6\u5c9b|\u8fbd\u5b81\u7701|40.71|120.84;\u957f\u6625|\u5409\u6797\u7701|43.82|125.32;\u5409\u6797|\u5409\u6797\u7701|43.84|126.55;\u56db\u5e73|\u5409\u6797\u7701|43.17|124.35;\u8fbd\u6e90|\u5409\u6797\u7701|42.89|125.14;\u901a\u5316|\u5409\u6797\u7701|41.73|125.94;\u767d\u5c71|\u5409\u6797\u7701|41.94|126.42;\u677e\u539f|\u5409\u6797\u7701|45.14|124.83;\u767d\u57ce|\u5409\u6797\u7701|45.62|122.84;\u54c8\u5c14\u6ee8|\u9ed1\u9f99\u6c5f\u7701|45.80|126.53;\u9f50\u9f50\u54c8\u5c14|\u9ed1\u9f99\u6c5f\u7701|47.35|123.92;\u9e21\u897f|\u9ed1\u9f99\u6c5f\u7701|45.30|130.97;\u9e64\u5c97|\u9ed1\u9f99\u6c5f\u7701|47.35|130.30;\u53cc\u9e2d\u5c71|\u9ed1\u9f99\u6c5f\u7701|46.65|131.16;\u5927\u5e86|\u9ed1\u9f99\u6c5f\u7701|46.59|125.10;\u4f0a\u6625|\u9ed1\u9f99\u6c5f\u7701|47.73|128.84;\u4f73\u6728\u65af|\u9ed1\u9f99\u6c5f\u7701|46.80|130.32;\u4e03\u53f0\u6cb3|\u9ed1\u9f99\u6c5f\u7701|45.77|131.00;\u7261\u4e39\u6c5f|\u9ed1\u9f99\u6c5f\u7701|44.55|129.63;\u9ed1\u6cb3|\u9ed1\u9f99\u6c5f\u7701|50.25|127.53;\u7ee5\u5316|\u9ed1\u9f99\u6c5f\u7701|46.65|126.97;\u5357\u4eac|\u6c5f\u82cf\u7701|32.06|118.80;\u65e0\u9521|\u6c5f\u82cf\u7701|31.49|120.31;\u5f90\u5dde|\u6c5f\u82cf\u7701|34.26|117.19;\u5e38\u5dde|\u6c5f\u82cf\u7701|31.81|119.97;\u82cf\u5dde|\u6c5f\u82cf\u7701|31.30|120.62;\u5357\u901a|\u6c5f\u82cf\u7701|31.98|120.89;\u8fde\u4e91\u6e2f|\u6c5f\u82cf\u7701|34.60|119.22;\u6dee\u5b89|\u6c5f\u82cf\u7701|33.50|119.02;\u76d0\u57ce|\u6c5f\u82cf\u7701|33.35|120.16;\u626c\u5dde|\u6c5f\u82cf\u7701|32.39|119.42;\u9547\u6c5f|\u6c5f\u82cf\u7701|32.19|119.45;\u6cf0\u5dde|\u6c5f\u82cf\u7701|32.46|119.92;\u5bbf\u8fc1|\u6c5f\u82cf\u7701|33.96|118.28;\u676d\u5dde|\u6d59\u6c5f\u7701|30.27|120.16;\u5b81\u6ce2|\u6d59\u6c5f\u7701|29.87|121.55;\u6e29\u5dde|\u6d59\u6c5f\u7701|27.99|120.70;\u5609\u5174|\u6d59\u6c5f\u7701|30.75|120.76;\u6e56\u5dde|\u6d59\u6c5f\u7701|30.89|120.09;\u7ecd\u5174|\u6d59\u6c5f\u7701|30.00|120.58;\u91d1\u534e|\u6d59\u6c5f\u7701|29.08|119.65;\u8862\u5dde|\u6d59\u6c5f\u7701|28.94|118.87;\u821f\u5c71|\u6d59\u6c5f\u7701|29.99|122.21;\u53f0\u5dde|\u6d59\u6c5f\u7701|28.66|121.42;\u4e3d\u6c34|\u6d59\u6c5f\u7701|28.45|119.92;\u5408\u80a5|\u5b89\u5fbd\u7701|31.82|117.23;\u829c\u6e56|\u5b89\u5fbd\u7701|31.35|118.43;\u868c\u57e0|\u5b89\u5fbd\u7701|32.92|117.39;\u6dee\u5357|\u5b89\u5fbd\u7701|32.63|117.00;\u9a6c\u978d\u5c71|\u5b89\u5fbd\u7701|31.67|118.51;\u6dee\u5317|\u5b89\u5fbd\u7701|33.95|116.80;\u94dc\u9675|\u5b89\u5fbd\u7701|30.94|117.81;\u5b89\u5e86|\u5b89\u5fbd\u7701|30.51|117.05;\u9ec4\u5c71|\u5b89\u5fbd\u7701|29.71|118.34;\u6ec1\u5dde|\u5b89\u5fbd\u7701|32.30|118.32;\u961c\u9633|\u5b89\u5fbd\u7701|32.89|115.81;\u5bbf\u5dde|\u5b89\u5fbd\u7701|33.65|116.98;\u516d\u5b89|\u5b89\u5fbd\u7701|31.74|116.52;\u4eb3\u5dde|\u5b89\u5fbd\u7701|33.87|115.78;\u6c60\u5dde|\u5b89\u5fbd\u7701|30.66|117.49;\u5ba3\u57ce|\u5b89\u5fbd\u7701|30.94|118.76;\u798f\u5dde|\u798f\u5efa\u7701|26.07|119.30;\u53a6\u95e8|\u798f\u5efa\u7701|24.48|118.09;\u8386\u7530|\u798f\u5efa\u7701|25.45|119.01;\u4e09\u660e|\u798f\u5efa\u7701|26.26|117.64;\u6cc9\u5dde|\u798f\u5efa\u7701|24.87|118.68;\u6f33\u5dde|\u798f\u5efa\u7701|24.51|117.65;\u5357\u5e73|\u798f\u5efa\u7701|26.64|118.18;\u9f99\u5ca9|\u798f\u5efa\u7701|25.08|117.03;\u5b81\u5fb7|\u798f\u5efa\u7701|26.66|119.55;\u5357\u660c|\u6c5f\u897f\u7701|28.68|115.86;\u666f\u5fb7\u9547|\u6c5f\u897f\u7701|29.27|117.18;\u840d\u4e61|\u6c5f\u897f\u7701|27.62|113.85;\u4e5d\u6c5f|\u6c5f\u897f\u7701|29.71|116.00;\u65b0\u4f59|\u6c5f\u897f\u7701|27.82|114.92;\u9e70\u6f6d|\u6c5f\u897f\u7701|28.26|117.07;\u8d63\u5dde|\u6c5f\u897f\u7701|25.83|114.94;\u5409\u5b89|\u6c5f\u897f\u7701|27.11|114.99;\u5b9c\u6625|\u6c5f\u897f\u7701|27.81|114.42;\u629a\u5dde|\u6c5f\u897f\u7701|27.95|116.36;\u4e0a\u9976|\u6c5f\u897f\u7701|28.45|117.94;\u6d4e\u5357|\u5c71\u4e1c\u7701|36.65|117.12;\u9752\u5c9b|\u5c71\u4e1c\u7701|36.07|120.38;\u6dc4\u535a|\u5c71\u4e1c\u7701|36.81|118.06;\u67a3\u5e84|\u5c71\u4e1c\u7701|34.81|117.32;\u4e1c\u8425|\u5c71\u4e1c\u7701|37.43|118.67;\u70df\u53f0|\u5c71\u4e1c\u7701|37.46|121.45;\u6f4d\u574a|\u5c71\u4e1c\u7701|36.71|119.16;\u6d4e\u5b81|\u5c71\u4e1c\u7701|35.42|116.59;\u6cf0\u5b89|\u5c71\u4e1c\u7701|36.20|117.09;\u5a01\u6d77|\u5c71\u4e1c\u7701|37.51|122.12;\u65e5\u7167|\u5c71\u4e1c\u7701|35.42|119.53;\u4e34\u6c82|\u5c71\u4e1c\u7701|35.10|118.36;\u5fb7\u5dde|\u5c71\u4e1c\u7701|37.44|116.36;\u804a\u57ce|\u5c71\u4e1c\u7701|36.46|115.99;\u6ee8\u5dde|\u5c71\u4e1c\u7701|37.38|117.97;\u83cf\u6cfd|\u5c71\u4e1c\u7701|35.23|115.48;\u90d1\u5dde|\u6cb3\u5357\u7701|34.75|113.63;\u5f00\u5c01|\u6cb3\u5357\u7701|34.80|114.31;\u6d1b\u9633|\u6cb3\u5357\u7701|34.62|112.45;\u5e73\u9876\u5c71|\u6cb3\u5357\u7701|33.77|113.19;\u5b89\u9633|\u6cb3\u5357\u7701|36.10|114.39;\u9e64\u58c1|\u6cb3\u5357\u7701|35.75|114.30;\u65b0\u4e61|\u6cb3\u5357\u7701|35.30|113.93;\u7126\u4f5c|\u6cb3\u5357\u7701|35.22|113.24;\u6fee\u9633|\u6cb3\u5357\u7701|35.76|115.03;\u8bb8\u660c|\u6cb3\u5357\u7701|34.04|113.85;\u6f2f\u6cb3|\u6cb3\u5357\u7701|33.58|114.02;\u4e09\u95e8\u5ce1|\u6cb3\u5357\u7701|34.77|111.20;\u5357\u9633|\u6cb3\u5357\u7701|32.99|112.53;\u5546\u4e18|\u6cb3\u5357\u7701|34.41|115.66;\u4fe1\u9633|\u6cb3\u5357\u7701|32.15|114.09;\u5468\u53e3|\u6cb3\u5357\u7701|33.63|114.70;\u9a7b\u9a6c\u5e97|\u6cb3\u5357\u7701|33.01|114.02;\u6b66\u6c49|\u6e56\u5317\u7701|30.59|114.31;\u9ec4\u77f3|\u6e56\u5317\u7701|30.20|115.04;\u5341\u5830|\u6e56\u5317\u7701|32.63|110.80;\u5b9c\u660c|\u6e56\u5317\u7701|30.69|111.29;\u8944\u9633|\u6e56\u5317\u7701|32.01|112.12;\u9102\u5dde|\u6e56\u5317\u7701|30.39|114.89;\u8346\u95e8|\u6e56\u5317\u7701|31.04|112.20;\u5b5d\u611f|\u6e56\u5317\u7701|30.92|113.92;\u8346\u5dde|\u6e56\u5317\u7701|30.33|112.24;\u9ec4\u5188|\u6e56\u5317\u7701|30.45|114.87;\u54b8\u5b81|\u6e56\u5317\u7701|29.84|114.32;\u968f\u5dde|\u6e56\u5317\u7701|31.69|113.38;\u957f\u6c99|\u6e56\u5357\u7701|28.23|112.94;\u682a\u6d32|\u6e56\u5357\u7701|27.83|113.13;\u6e58\u6f6d|\u6e56\u5357\u7701|27.83|112.94;\u8861\u9633|\u6e56\u5357\u7701|26.89|112.57;\u90b5\u9633|\u6e56\u5357\u7701|27.24|111.47;\u5cb3\u9633|\u6e56\u5357\u7701|29.36|113.13;\u5e38\u5fb7|\u6e56\u5357\u7701|29.03|111.70;\u5f20\u5bb6\u754c|\u6e56\u5357\u7701|29.12|110.48;\u76ca\u9633|\u6e56\u5357\u7701|28.55|112.36;\u90f4\u5dde|\u6e56\u5357\u7701|25.77|113.01;\u6c38\u5dde|\u6e56\u5357\u7701|26.42|111.61;\u6000\u5316|\u6e56\u5357\u7701|27.55|110.00;\u5a04\u5e95|\u6e56\u5357\u7701|27.70|112.00;\u5e7f\u5dde|\u5e7f\u4e1c\u7701|23.13|113.26;\u97f6\u5173|\u5e7f\u4e1c\u7701|24.81|113.60;\u6df1\u5733|\u5e7f\u4e1c\u7701|22.55|114.06;\u73e0\u6d77|\u5e7f\u4e1c\u7701|22.27|113.58;\u6c55\u5934|\u5e7f\u4e1c\u7701|23.35|116.68;\u4f5b\u5c71|\u5e7f\u4e1c\u7701|23.02|113.12;\u6c5f\u95e8|\u5e7f\u4e1c\u7701|22.58|113.08;\u6e5b\u6c5f|\u5e7f\u4e1c\u7701|21.27|110.36;\u8302\u540d|\u5e7f\u4e1c\u7701|21.66|110.93;\u8087\u5e86|\u5e7f\u4e1c\u7701|23.05|112.47;\u60e0\u5dde|\u5e7f\u4e1c\u7701|23.11|114.42;\u6885\u5dde|\u5e7f\u4e1c\u7701|24.29|116.12;\u6c55\u5c3e|\u5e7f\u4e1c\u7701|22.79|115.37;\u6cb3\u6e90|\u5e7f\u4e1c\u7701|23.74|114.70;\u9633\u6c5f|\u5e7f\u4e1c\u7701|21.86|111.98;\u6e05\u8fdc|\u5e7f\u4e1c\u7701|23.68|113.06;\u4e1c\u839e|\u5e7f\u4e1c\u7701|23.02|113.75;\u4e2d\u5c71|\u5e7f\u4e1c\u7701|22.52|113.39;\u6f6e\u5dde|\u5e7f\u4e1c\u7701|23.66|116.62;\u63ed\u9633|\u5e7f\u4e1c\u7701|23.55|116.37;\u4e91\u6d6e|\u5e7f\u4e1c\u7701|22.93|112.04;\u5357\u5b81|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|22.82|108.37;\u67f3\u5dde|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|24.31|109.43;\u6842\u6797|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|25.27|110.29;\u68a7\u5dde|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|23.48|111.28;\u5317\u6d77|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|21.48|109.12;\u9632\u57ce\u6e2f|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|21.69|108.35;\u94a6\u5dde|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|21.98|108.65;\u8d35\u6e2f|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|23.11|109.60;\u7389\u6797|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|22.65|110.18;\u767e\u8272|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|23.90|106.62;\u8d3a\u5dde|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|24.40|111.55;\u6cb3\u6c60|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|24.69|108.06;\u6765\u5bbe|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|23.75|109.23;\u5d07\u5de6|\u5e7f\u897f\u58ee\u65cf\u81ea\u6cbb\u533a|22.38|107.36;\u6d77\u53e3|\u6d77\u5357\u7701|20.04|110.20;\u4e09\u4e9a|\u6d77\u5357\u7701|18.25|109.51;\u6210\u90fd|\u56db\u5ddd\u7701|30.57|104.07;\u81ea\u8d21|\u56db\u5ddd\u7701|29.35|104.78;\u6500\u679d\u82b1|\u56db\u5ddd\u7701|26.58|101.72;\u6cf8\u5dde|\u56db\u5ddd\u7701|28.87|105.44;\u5fb7\u9633|\u56db\u5ddd\u7701|31.13|104.40;\u7ef5\u9633|\u56db\u5ddd\u7701|31.47|104.68;\u5e7f\u5143|\u56db\u5ddd\u7701|32.44|105.84;\u9042\u5b81|\u56db\u5ddd\u7701|30.53|105.59;\u5185\u6c5f|\u56db\u5ddd\u7701|29.58|105.06;\u4e50\u5c71|\u56db\u5ddd\u7701|29.55|103.77;\u5357\u5145|\u56db\u5ddd\u7701|30.84|106.11;\u7709\u5c71|\u56db\u5ddd\u7701|30.08|103.85;\u5b9c\u5bbe|\u56db\u5ddd\u7701|28.77|104.62;\u5e7f\u5b89|\u56db\u5ddd\u7701|30.46|106.63;\u8fbe\u5dde|\u56db\u5ddd\u7701|31.21|107.47;\u96c5\u5b89|\u56db\u5ddd\u7701|29.98|103.00;\u5df4\u4e2d|\u56db\u5ddd\u7701|31.87|106.75;\u8d44\u9633|\u56db\u5ddd\u7701|30.12|104.63;\u8d35\u9633|\u8d35\u5dde\u7701|26.65|106.62;\u516d\u76d8\u6c34|\u8d35\u5dde\u7701|26.60|104.83;\u9075\u4e49|\u8d35\u5dde\u7701|27.73|106.93;\u5b89\u987a|\u8d35\u5dde\u7701|26.25|105.95;\u6606\u660e|\u4e91\u5357\u7701|25.05|102.71;\u66f2\u9756|\u4e91\u5357\u7701|25.49|103.80;\u7389\u6eaa|\u4e91\u5357\u7701|24.35|102.55;\u4e3d\u6c5f|\u4e91\u5357\u7701|26.86|100.23;\u666e\u6d31|\u4e91\u5357\u7701|22.83|100.97;\u5927\u7406|\u4e91\u5357\u7701|25.61|100.27;\u897f\u53cc\u7248\u7eb3|\u4e91\u5357\u7701|22.01|100.80;\u62c9\u8428|\u897f\u85cf\u81ea\u6cbb\u533a|29.65|91.14;\u897f\u5b89|\u9655\u897f\u7701|34.34|108.94;\u94dc\u5ddd|\u9655\u897f\u7701|34.90|108.94;\u5b9d\u9e21|\u9655\u897f\u7701|34.36|107.24;\u54b8\u9633|\u9655\u897f\u7701|34.33|108.71;\u6e2d\u5357|\u9655\u897f\u7701|34.50|109.51;\u5ef6\u5b89|\u9655\u897f\u7701|36.59|109.49;\u6c49\u4e2d|\u9655\u897f\u7701|33.07|107.02;\u6986\u6797|\u9655\u897f\u7701|38.29|109.73;\u5b89\u5eb7|\u9655\u897f\u7701|32.68|109.07;\u5546\u6d1b|\u9655\u897f\u7701|33.87|109.94;\u5170\u5dde|\u7518\u8083\u7701|36.06|103.83;\u5609\u5cea\u5173|\u7518\u8083\u7701|39.77|98.29;\u91d1\u660c|\u7518\u8083\u7701|38.52|102.19;\u767d\u94f6|\u7518\u8083\u7701|36.54|104.14;\u5929\u6c34|\u7518\u8083\u7701|34.58|105.72;\u9152\u6cc9|\u7518\u8083\u7701|39.74|98.49;\u5f20\u6396|\u7518\u8083\u7701|38.93|100.45;\u6b66\u5a01|\u7518\u8083\u7701|37.93|102.64;\u5e86\u9633|\u7518\u8083\u7701|35.73|107.64;\u5e73\u51c9|\u7518\u8083\u7701|35.54|106.68;\u5b9a\u897f|\u7518\u8083\u7701|35.58|104.63;\u9647\u5357|\u7518\u8083\u7701|33.40|104.92;\u897f\u5b81|\u9752\u6d77\u7701|36.62|101.78;\u6d77\u4e1c|\u9752\u6d77\u7701|36.50|102.10;\u94f6\u5ddd|\u5b81\u590f\u56de\u65cf\u81ea\u6cbb\u533a|38.49|106.23;\u77f3\u5634\u5c71|\u5b81\u590f\u56de\u65cf\u81ea\u6cbb\u533a|39.01|106.38;\u5434\u5fe0|\u5b81\u590f\u56de\u65cf\u81ea\u6cbb\u533a|37.99|106.20;\u56fa\u539f|\u5b81\u590f\u56de\u65cf\u81ea\u6cbb\u533a|36.02|106.24;\u4e2d\u536b|\u5b81\u590f\u56de\u65cf\u81ea\u6cbb\u533a|37.51|105.19;\u4e4c\u9c81\u6728\u9f50|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|43.83|87.62;\u514b\u62c9\u739b\u4f9d|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|45.58|84.89;\u5410\u9c81\u756a|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|42.95|89.19;\u54c8\u5bc6|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|42.83|93.52;\u660c\u5409|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|44.01|87.30;\u5e93\u5c14\u52d2|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|41.76|86.15;\u963f\u514b\u82cf|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|41.17|80.26;\u5580\u4ec0|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|39.47|75.99;\u4f0a\u5b81|\u65b0\u7586\u7ef4\u543e\u5c14\u81ea\u6cbb\u533a|43.91|81.28"

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 648
    const/4 v1, 0x0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v4, 0x0

    move-object v6, v1

    move v5, v4

    :goto_0
    array-length v7, v0

    if-ge v5, v7, :cond_2

    .line 649
    aget-object v7, v0, v5

    const-string v8, "\\|"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 650
    array-length v8, v7

    const/4 v9, 0x4

    if-ge v8, v9, :cond_0

    .line 651
    goto :goto_1

    .line 653
    :cond_0
    const/4 v8, 0x2

    aget-object v8, v7, v8

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    .line 654
    const/4 v10, 0x3

    aget-object v10, v7, v10

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    .line 655
    sub-double/2addr v8, p0

    .line 656
    sub-double v10, v10, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v10, v12

    .line 657
    mul-double/2addr v8, v8

    mul-double/2addr v10, v10

    add-double/2addr v8, v10

    .line 658
    cmpg-double v10, v8, v2

    if-gez v10, :cond_1

    .line 659
    nop

    .line 660
    move-object v6, v7

    move-wide v2, v8

    .line 648
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 663
    :cond_2
    if-nez v6, :cond_3

    .line 664
    return-object v1

    .line 667
    :cond_3
    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    cmpl-double v0, v2, v7

    if-lez v0, :cond_4

    .line 668
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "geo too far: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 669
    return-object v1

    .line 671
    :cond_4
    aget-object v0, v6, v4

    const/4 v1, 0x1

    aget-object v1, v6, v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static numField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;
    .locals 2

    .line 628
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"\\s*:\\s*(-?\\d+(?:\\.\\d+)?)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 629
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 630
    return-object v0

    .line 633
    :cond_0
    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 634
    :catchall_0
    move-exception p0

    .line 635
    return-object v0
.end method

.method public static onErrorState(Ljava/lang/Object;)Z
    .locals 5

    .line 224
    nop

    .line 226
    const/4 v0, 0x0

    :try_start_0
    check-cast p0, Landroid/os/Message;

    iget p0, p0, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    nop

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error state code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 231
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->isNoResultError(I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 232
    return v0

    .line 234
    :cond_0
    sget-object p0, Lcom/iflytek/autofly/oil/OilQuery;->lastQuestion:Ljava/lang/String;

    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/iflytek/autofly/oil/OilQuery;->lastQuestionTime:J

    sub-long/2addr v1, v3

    .line 236
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-wide/32 v3, 0x1d4c0

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    goto :goto_0

    .line 240
    :cond_1
    sget-object v1, Lcom/iflytek/autofly/oil/OilQuery;->answeredQuestion:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "already answered: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 242
    const/4 v0, 0x1

    return v0

    .line 244
    :cond_2
    sget-boolean v0, Lcom/iflytek/autofly/oil/OilQuery;->webRunning:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 245
    return v1

    .line 247
    :cond_3
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->startWeb(Ljava/lang/String;)V

    .line 248
    return v1

    .line 237
    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "no-result error without fresh question (age="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 238
    return v0

    .line 227
    :catchall_0
    move-exception p0

    .line 228
    return v0
.end method

.method public static onFinalResult(Ljava/lang/String;)Z
    .locals 3

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "final result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->tryOpen(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sput-object p0, Lcom/iflytek/autofly/oil/OilQuery;->answeredQuestion:Ljava/lang/String;

    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->muteTone()V

    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->switchToResultState()V

    const-string v2, "app opened"

    invoke-static {v2}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    const/4 v2, 0x1

    return v2

    .line 179
    :cond_0
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 180
    sput-object p0, Lcom/iflytek/autofly/oil/OilQuery;->lastQuestion:Ljava/lang/String;

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/iflytek/autofly/oil/OilQuery;->lastQuestionTime:J

    .line 183
    :cond_1
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->handle(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 184
    return v1

    .line 186
    :cond_2
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->shouldWebAnswer(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "question without car skill -> web: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 188
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->startWeb(Ljava/lang/String;)V

    .line 189
    return v1

    .line 191
    :cond_3
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 192
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->scheduleFallback(Ljava/lang/String;)V

    .line 194
    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static onSpeakTip(Lcom/iflytek/autofly/business/handle/entities/SystemTip;)Z
    .locals 6

    .line 733
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 734
    return v0

    .line 736
    :cond_0
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->textTTS:Ljava/lang/String;

    .line 737
    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 738
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 740
    :cond_1
    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 741
    return v0

    .line 743
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/iflytek/autofly/oil/OilQuery;->lastSpeakTime:J

    .line 744
    const-string p0, "\u6cb9\u4ef7"

    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_a

    const-string p0, "\u8054\u7f51"

    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_3

    goto/16 :goto_2

    .line 748
    :cond_3
    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->isNoResultPhrase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v2, 0x28

    if-le p0, v2, :cond_4

    goto/16 :goto_1

    .line 751
    :cond_4
    sget-object p0, Lcom/iflytek/autofly/oil/OilQuery;->lastQuestion:Ljava/lang/String;

    .line 752
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/iflytek/autofly/oil/OilQuery;->lastQuestionTime:J

    sub-long/2addr v2, v4

    .line 753
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-wide/16 v4, 0x7530

    cmp-long v4, v2, v4

    if-lez v4, :cond_5

    goto :goto_0

    .line 757
    :cond_5
    sget-object v2, Lcom/iflytek/autofly/oil/OilQuery;->answeredQuestion:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 758
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "already answered: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 759
    const/4 v0, 0x1

    return v0

    .line 761
    :cond_6
    sget-boolean v0, Lcom/iflytek/autofly/oil/OilQuery;->webRunning:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    .line 762
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "web query already running, ignore: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 763
    return v2

    .line 765
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hijack: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " | q="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 766
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->startWeb(Ljava/lang/String;)V

    .line 767
    return v2

    .line 754
    :cond_8
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "no-result phrase, but no question (age="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "): "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 755
    return v0

    .line 749
    :cond_9
    :goto_1
    return v0

    .line 745
    :cond_a
    :goto_2
    return v0
.end method

.method public static onSpeechError(I)V
    .locals 2

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "speech error code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 220
    return-void
.end method

.method public static onStateResult(Ljava/lang/String;)Z
    .locals 2

    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 214
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->handle(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static parseLngLat(Ljava/lang/String;)[D
    .locals 7

    .line 604
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "longitude"

    invoke-static {p0, v1}, Lcom/iflytek/autofly/oil/OilQuery;->numField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 605
    if-nez v1, :cond_0

    .line 606
    const-string v1, "lng"

    invoke-static {p0, v1}, Lcom/iflytek/autofly/oil/OilQuery;->numField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 608
    :cond_0
    const-string v2, "latitude"

    invoke-static {p0, v2}, Lcom/iflytek/autofly/oil/OilQuery;->numField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 609
    if-nez v2, :cond_1

    .line 610
    const-string v2, "lat"

    invoke-static {p0, v2}, Lcom/iflytek/autofly/oil/OilQuery;->numField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 612
    :cond_1
    if-eqz v1, :cond_4

    if-nez v2, :cond_2

    goto :goto_0

    .line 616
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/iflytek/autofly/oil/OilQuery;->inChina(DD)Z

    move-result p0

    if-nez p0, :cond_3

    .line 617
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "geo out of china: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ","

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 618
    return-object v0

    .line 620
    :cond_3
    const/4 p0, 0x2

    new-array p0, p0, [D

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/4 v1, 0x0

    aput-wide v3, p0, v1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 v3, 0x1

    aput-wide v1, p0, v3

    return-object p0

    .line 613
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "geo parse failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 614
    return-object v0

    .line 621
    :catchall_0
    move-exception p0

    .line 622
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "geo parse error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 623
    return-object v0
.end method

.method private static pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1000
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\\s*(\\d{1,2}\\.\\d{1,3})"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1001
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static pickLogPath()Ljava/lang/String;
    .locals 5

    .line 367
    const-string v0, "/mnt/sdcard/oil_query.log"

    const-string v1, "/storage/sdcard0/oil_query.log"

    const-string v2, "/sdcard/oil_query.log"

    const-string v3, "/storage/emulated/0/oil_query.log"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 373
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ge v1, v3, :cond_0

    .line 375
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    aget-object v4, v0, v1

    invoke-direct {v3, v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 376
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 377
    aget-object v0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 378
    :catchall_0
    move-exception v2

    .line 373
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 382
    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 383
    if-nez v1, :cond_1

    .line 384
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    .line 386
    :cond_1
    if-eqz v1, :cond_3

    .line 387
    invoke-virtual {v1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 388
    if-eqz v1, :cond_3

    .line 389
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    .line 390
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 392
    :cond_2
    new-instance v3, Ljava/io/File;

    const-string v4, "oil_query.log"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 393
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 394
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 395
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    .line 399
    :cond_3
    goto :goto_1

    .line 398
    :catchall_1
    move-exception v1

    .line 400
    :goto_1
    return-object v0
.end method

.method private static provinceOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 712
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 713
    return-object v1

    .line 715
    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    sget-object v3, Lcom/iflytek/autofly/oil/OilQuery;->PROVINCES:[[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x1

    if-ge v2, v4, :cond_2

    .line 716
    aget-object v4, v3, v2

    aget-object v4, v4, v5

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_1

    .line 717
    aget-object p0, v3, v2

    aget-object p0, p0, v5

    return-object p0

    .line 715
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 720
    :cond_2
    move v2, v0

    :goto_1
    sget-object v3, Lcom/iflytek/autofly/oil/OilQuery;->PROVINCES:[[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_4

    .line 721
    aget-object v4, v3, v2

    aget-object v4, v4, v0

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_3

    .line 722
    aget-object p0, v3, v2

    aget-object p0, p0, v5

    return-object p0

    .line 720
    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 725
    :cond_4
    return-object v1
.end method

.method private static queryCity(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 939
    const-string v0, "\u5e02"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    .line 940
    :goto_0
    const/4 v0, 0x0

    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_5

    .line 941
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://www.xiaoxiongyouhao.com/fprice/cityprice.php?city="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v2, p0, v0

    invoke-static {v2}, Lcom/iflytek/autofly/oil/OilQuery;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 942
    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 943
    goto :goto_2

    .line 945
    :cond_1
    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->toText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 946
    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_2

    .line 947
    goto :goto_2

    .line 949
    :cond_2
    const-string v2, "92#"

    invoke-static {v1, v2}, Lcom/iflytek/autofly/oil/OilQuery;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 950
    const-string v3, "95#"

    invoke-static {v1, v3}, Lcom/iflytek/autofly/oil/OilQuery;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 951
    if-eqz v2, :cond_4

    if-nez v3, :cond_3

    .line 952
    goto :goto_2

    .line 954
    :cond_3
    const-string v4, "0#\\s*\u67f4\u6cb9"

    invoke-static {v1, v4}, Lcom/iflytek/autofly/oil/OilQuery;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 955
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "city price "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v6, p0, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 956
    aget-object p0, p0, v0

    invoke-static {v1, p0}, Lcom/iflytek/autofly/oil/OilQuery;->titleName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v2, v3, v4}, Lcom/iflytek/autofly/oil/OilQuery;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 940
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    .line 958
    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method private static queryProvince(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    .line 962
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://www.xiaoxiongyouhao.com/fprice/proilprice.php?province="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 963
    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 964
    return-object v2

    .line 966
    :cond_0
    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->toText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 967
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_1

    .line 968
    return-object v2

    .line 970
    :cond_1
    if-nez p1, :cond_2

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u5e02"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    .line 971
    :goto_0
    const/4 p1, 0x0

    :goto_1
    array-length v1, p0

    if-ge p1, v1, :cond_5

    .line 972
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v3, p0, p1

    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\\s+(\\d{1,2}\\.\\d{1,3})\\s+(\\d{1,2}\\.\\d{1,3})(?:\\s+(\\d{1,2}\\.\\d{1,3}|-))?"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 974
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 975
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 976
    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 977
    const-string v4, "-"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 978
    goto :goto_2

    .line 977
    :cond_3
    move-object v2, v3

    .line 980
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "province price "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-object v4, p0, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 981
    aget-object p0, p0, p1

    invoke-static {v0, p0}, Lcom/iflytek/autofly/oil/OilQuery;->titleName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, p1, v1, v2}, Lcom/iflytek/autofly/oil/OilQuery;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 971
    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_1

    .line 984
    :cond_5
    return-object v2
.end method

.method private static scheduleFallback(Ljava/lang/String;)V
    .locals 4

    .line 293
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->isQuestionLike(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 294
    return-void

    .line 296
    :cond_0
    sget-wide v0, Lcom/iflytek/autofly/oil/OilQuery;->lastQuestionTime:J

    .line 297
    sget-object v2, Lcom/iflytek/autofly/oil/OilQuery;->MAIN:Landroid/os/Handler;

    new-instance v3, Lcom/iflytek/autofly/oil/OilQuery$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/iflytek/autofly/oil/OilQuery$1;-><init>(Ljava/lang/String;J)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 323
    return-void
.end method

.method private static search(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 812
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://www.baidu.com/s?wd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 813
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://cn.bing.com/search?q="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 814
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    .line 816
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_7

    .line 817
    aget-object v1, p0, v0

    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 818
    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_0

    .line 819
    goto/16 :goto_2

    .line 821
    :cond_0
    const-string v2, "<!--s-text-->"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const-string v3, "search ok via "

    if-lez v2, :cond_1

    .line 822
    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->baiduAnswer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 823
    invoke-static {v2}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 824
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object p0, p0, v0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 825
    return-object v2

    .line 828
    :cond_1
    const-string v2, "<h2[^>]*>(.*?)</h2>"

    invoke-static {v1, v2}, Lcom/iflytek/autofly/oil/OilQuery;->group(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 829
    const-string v4, "<p class=\"b_lineclamp[^\"]*\"[^>]*>(.*?)</p>"

    invoke-static {v1, v4}, Lcom/iflytek/autofly/oil/OilQuery;->group(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 830
    invoke-static {v2}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 831
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "search no parse: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 832
    goto :goto_2

    .line 834
    :cond_2
    invoke-static {v2}, Lcom/iflytek/autofly/oil/OilQuery;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 835
    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 836
    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 837
    invoke-static {v2}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u3002"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v2, v1

    .line 839
    :cond_4
    const/16 v1, 0x6e

    invoke-static {v2, v1}, Lcom/iflytek/autofly/oil/OilQuery;->trimSentence(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 840
    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 841
    goto :goto_2

    .line 843
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-object p0, p0, v0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 844
    return-object v1

    .line 816
    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 846
    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method private static shouldWebAnswer(Ljava/lang/String;)Z
    .locals 5

    .line 199
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->isQuestionLike(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 200
    return v1

    .line 202
    :cond_0
    move v0, v1

    :goto_0
    sget-object v2, Lcom/iflytek/autofly/oil/OilQuery;->KEEP_LOCAL_WORDS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 203
    aget-object v3, v2, v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1

    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "keep local (hit "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-object v0, v2, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "): "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 205
    return v1

    .line 202
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 208
    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static showAndSpeak(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 510
    sget-object v0, Lcom/iflytek/autofly/oil/OilQuery;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/iflytek/autofly/oil/OilQuery$4;

    invoke-direct {v1, p0, p1}, Lcom/iflytek/autofly/oil/OilQuery$4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 524
    return-void
.end method

.method private static showTip(Ljava/lang/String;)V
    .locals 2

    .line 495
    sget-object v0, Lcom/iflytek/autofly/oil/OilQuery;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/iflytek/autofly/oil/OilQuery$3;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/oil/OilQuery$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 507
    return-void
.end method

.method private static smartDecode([B)Ljava/lang/String;
    .locals 3

    .line 1060
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1063
    goto :goto_0

    .line 1061
    :catchall_0
    move-exception v0

    .line 1062
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 1064
    :goto_0
    const v1, 0xfffd

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_0

    .line 1066
    :try_start_1
    new-instance v1, Ljava/lang/String;

    const-string v2, "GBK"

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1068
    move-object v0, v1

    goto :goto_1

    .line 1067
    :catchall_1
    move-exception p0

    .line 1070
    :cond_0
    :goto_1
    return-object v0
.end method

.method private static startWeb(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->muteTone()V

    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->switchToResultState()V

    .line 771
    const/4 v0, 0x1

    sput-boolean v0, Lcom/iflytek/autofly/oil/OilQuery;->webRunning:Z

    .line 772
    sput-object p0, Lcom/iflytek/autofly/oil/OilQuery;->answeredQuestion:Ljava/lang/String;

    .line 773
    const-string v0, "\u6b63\u5728\u8054\u7f51\u67e5\u8be2\uff0c\u8bf7\u7a0d\u5019"

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->showTip(Ljava/lang/String;)V

    .line 774
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/iflytek/autofly/oil/OilQuery$5;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/oil/OilQuery$5;-><init>(Ljava/lang/String;)V

    const-string p0, "web-qa"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 779
    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 780
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 781
    return-void
.end method

.method public static switchToResultState()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechResultHandleState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    const-string v0, "speech state -> resultHandle (web)"

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    return-void
.end method

.method private static titleName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 989
    const-string v0, "([\\u4e00-\\u9fa5]{2,7})\u6cb9\u4ef7"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 990
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 991
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 992
    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 993
    return-object p0

    .line 996
    :cond_0
    return-object p1
.end method

.method private static toText(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1074
    const-string v0, "(?is)<script.*?</script>"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1075
    const-string v0, "(?is)<style.*?</style>"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1076
    const-string v0, "(?s)<!--.*?-->"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1077
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1078
    nop

    .line 1079
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_3

    .line 1080
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 1081
    const/16 v6, 0x3c

    if-ne v5, v6, :cond_0

    .line 1082
    const/4 v4, 0x1

    goto :goto_1

    .line 1083
    :cond_0
    const/16 v6, 0x3e

    if-ne v5, v6, :cond_1

    .line 1084
    nop

    .line 1085
    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v2

    goto :goto_1

    .line 1086
    :cond_1
    if-nez v4, :cond_2

    .line 1087
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1079
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1090
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "&nbsp;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&amp;"

    const-string v2, "&"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1091
    const-string v0, "\\s+"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1090
    return-object p0
.end method

.method private static trimSentence(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 915
    if-nez p0, :cond_0

    .line 916
    const/4 p0, 0x0

    return-object p0

    .line 918
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 919
    const-string v0, "\u2026"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 920
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 922
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p1, :cond_7

    .line 923
    nop

    .line 924
    const/16 v0, 0x14

    :goto_0
    if-ge v0, p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 925
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 926
    const/16 v3, 0x3002

    if-eq v2, v3, :cond_4

    const v3, 0xff01

    if-eq v2, v3, :cond_4

    const v3, 0xff1f

    if-eq v2, v3, :cond_4

    const v3, 0xff1b

    if-ne v2, v3, :cond_3

    goto :goto_1

    .line 924
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 927
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 928
    goto :goto_2

    .line 931
    :cond_5
    const/4 v0, -0x1

    :goto_2
    if-lez v0, :cond_6

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 933
    :cond_7
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static webAnswer(Ljava/lang/String;)V
    .locals 4

    .line 793
    nop

    .line 796
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->search(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 799
    goto :goto_0

    .line 797
    :catchall_0
    move-exception v1

    .line 798
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "web search failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 800
    :goto_0
    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 801
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8054\u7f51\u4e5f\u6ca1\u6709\u67e5\u5230"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\u7684\u76f8\u5173\u5185\u5bb9"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 803
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "web answer: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 804
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "\u3002"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/iflytek/autofly/oil/OilQuery;->showAndSpeak(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 806
    sput-boolean v0, Lcom/iflytek/autofly/oil/OilQuery;->webRunning:Z

    .line 807
    nop

    .line 808
    return-void

    .line 806
    :catchall_1
    move-exception p0

    sput-boolean v0, Lcom/iflytek/autofly/oil/OilQuery;->webRunning:Z

    .line 807
    throw p0
.end method

.method private static work(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->muteTone()V

    .line 449
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 450
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->locate(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 451
    aget-object v4, p0, v1

    .line 452
    aget-object p0, p0, v0

    .line 453
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "locate city="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " province="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 455
    nop

    .line 456
    invoke-static {v4}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 457
    invoke-static {v4}, Lcom/iflytek/autofly/oil/OilQuery;->queryCity(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 456
    :cond_0
    const/4 v2, 0x0

    .line 459
    :goto_0
    if-nez v2, :cond_1

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 460
    invoke-static {p0, v4}, Lcom/iflytek/autofly/oil/OilQuery;->queryProvince(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 462
    :cond_1
    if-nez v2, :cond_2

    invoke-static {v4}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 463
    invoke-static {v4}, Lcom/iflytek/autofly/oil/OilQuery;->provinceOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 464
    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 465
    invoke-static {p0, v4}, Lcom/iflytek/autofly/oil/OilQuery;->queryProvince(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 468
    :cond_2
    const/4 p0, 0x2

    if-nez v2, :cond_4

    .line 469
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "\u5168\u56fd"

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " 92\u53f7\u6c7d\u6cb9 95\u53f7\u6c7d\u6cb9 \u4ef7\u683c"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/iflytek/autofly/oil/OilQuery;->search(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 470
    invoke-static {v3}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 471
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "oil web fallback: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 472
    new-array v2, p0, [Ljava/lang/String;

    aput-object v3, v2, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\u3002"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    .line 475
    :cond_4
    if-nez v2, :cond_7

    .line 476
    new-array v2, p0, [Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6ca1\u6709\u67e5\u8be2\u5230"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 477
    invoke-static {v4}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "\u5f53\u524d\u57ce\u5e02"

    if-eqz v3, :cond_5

    move-object v3, v5

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    :try_start_1
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, "\u7684\u6cb9\u4ef7\u4fe1\u606f"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u62b1\u6b49\uff0c\u6ca1\u6709\u67e5\u8be2\u5230"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 478
    invoke-static {v4}, Lcom/iflytek/autofly/oil/OilQuery;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v4, v5

    :cond_6
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, "\u7684\u6cb9\u4ef7\u4fe1\u606f\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 487
    :cond_7
    goto :goto_3

    .line 481
    :catchall_0
    move-exception p0

    .line 482
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "query failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 483
    const-string p0, "\u6cb9\u4ef7\u67e5\u8be2\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    const-string v2, "\u62b1\u6b49\uff0c\u6cb9\u4ef7\u67e5\u8be2\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5\u3002"

    filled-new-array {p0, v2}, [Ljava/lang/String;

    move-result-object v2

    .line 488
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "answer: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    aget-object v3, v2, v1

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 489
    aget-object p0, v2, v1

    aget-object v0, v2, v0

    invoke-static {p0, v0}, Lcom/iflytek/autofly/oil/OilQuery;->showAndSpeak(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    return-void
.end method

.method private static writeLine(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 345
    nop

    .line 347
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 348
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    .line 349
    const-wide/32 v4, 0x80000

    cmp-long p0, v2, v4

    if-lez p0, :cond_0

    .line 350
    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 351
    nop

    .line 353
    :cond_0
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 354
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 357
    nop

    .line 359
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_1

    .line 355
    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 357
    :goto_0
    if-eqz v0, :cond_1

    .line 359
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 361
    :goto_1
    goto :goto_2

    .line 360
    :catchall_2
    move-exception p0

    goto :goto_1

    .line 364
    :cond_1
    :goto_2
    return-void
.end method
