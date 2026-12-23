.class public Lcom/sogou/m/android/c/l/domain/GpsInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final gpsType:Ljava/lang/String; = "gps"

.field public static final netWorkType:Ljava/lang/String; = "network"


# instance fields
.field public final accuracy:F

.field public final altitude:D

.field public final bearing:F

.field public collecterTime:J

.field public final latitude:D

.field public final longitude:D

.field public final speed:F

.field public final time:J

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;DDDFJFFJ)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, v0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->collecterTime:J

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->type:Ljava/lang/String;

    move-wide v1, p2

    .line 4
    iput-wide v1, v0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->longitude:D

    move-wide v1, p4

    .line 5
    iput-wide v1, v0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->latitude:D

    move-wide v1, p6

    .line 6
    iput-wide v1, v0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->altitude:D

    move v1, p8

    .line 7
    iput v1, v0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->accuracy:F

    move-wide v1, p9

    .line 8
    iput-wide v1, v0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->time:J

    move v1, p11

    .line 9
    iput v1, v0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->speed:F

    move v1, p12

    .line 10
    iput v1, v0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->bearing:F

    move-wide/from16 v1, p13

    .line 11
    iput-wide v1, v0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->collecterTime:J

    return-void
.end method


# virtual methods
.method public getGainTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->collecterTime:J

    return-wide v0
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->longitude:D

    return-wide v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->time:J

    return-wide v0
.end method

.method public isGps()Z
    .locals 9

    const/16 v0, 0x791c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/domain/GpsInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ab7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->type:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "gps"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isNetWork()Z
    .locals 9

    const/16 v0, 0x791d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/domain/GpsInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ab8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->type:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "network"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setGainTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->collecterTime:J

    return-void
.end method

.method public toBytes()[B
    .locals 9

    const/16 v0, 0x791f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/domain/GpsInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v6, 0x3aba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    :try_start_0
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 3
    iget-wide v3, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->time:J

    invoke-static {v3, v4}, Lcom/sogou/m/android/c/l/util/ByteUtil;->formatTime(J)I

    move-result v3

    invoke-static {v1, v3}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeInt(Ljava/io/ByteArrayOutputStream;I)V

    .line 4
    iget-wide v3, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->longitude:D

    const-wide v5, 0x412e848000000000L    # 1000000.0

    mul-double v3, v3, v5

    double-to-int v3, v3

    .line 5
    iget-wide v7, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->latitude:D

    mul-double v7, v7, v5

    double-to-int v4, v7

    .line 6
    invoke-static {v1, v3}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeInt(Ljava/io/ByteArrayOutputStream;I)V

    .line 7
    invoke-static {v1, v4}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeInt(Ljava/io/ByteArrayOutputStream;I)V

    .line 8
    iget v3, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->accuracy:F

    float-to-int v3, v3

    const/16 v4, 0xff

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 9
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v3, 0x7f

    .line 10
    iget v5, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->speed:F

    float-to-int v5, v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 11
    iget v5, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->bearing:F

    float-to-int v5, v5

    if-le v5, v4, :cond_1

    add-int/lit16 v5, v5, -0xff

    or-int/lit16 v3, v3, 0x80

    .line 12
    :cond_1
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 14
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 15
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    .line 16
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 17
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 19
    :catch_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 20
    :catch_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public toBytesAll()[B
    .locals 10

    const/16 v0, 0x7920

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/domain/GpsInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v6, 0x3abb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 2
    :try_start_0
    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/m/android/c/l/domain/GpsInfo;->isGps()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sogou/m/android/c/l/domain/GpsInfo;->isNetWork()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x2

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 5
    iget-wide v4, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->time:J

    invoke-static {v2, v4, v5}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeLong(Ljava/io/ByteArrayOutputStream;J)V

    .line 6
    iget-wide v4, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->longitude:D

    const-wide v6, 0x4066800000000000L    # 180.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v6, -0x3f99800000000000L    # -180.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v6, 0x412e848000000000L    # 1000000.0

    mul-double v4, v4, v6

    double-to-int v1, v4

    .line 7
    iget-wide v4, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->latitude:D

    const-wide v8, 0x4056800000000000L    # 90.0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v8, -0x3fa9800000000000L    # -90.0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    mul-double v4, v4, v6

    double-to-int v4, v4

    .line 8
    invoke-static {v2, v1}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeInt(Ljava/io/ByteArrayOutputStream;I)V

    .line 9
    invoke-static {v2, v4}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeInt(Ljava/io/ByteArrayOutputStream;I)V

    .line 10
    iget v1, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->accuracy:F

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v5, 0x41200000    # 10.0f

    mul-float v1, v1, v5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const v5, 0xffff

    .line 11
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    and-int/2addr v1, v5

    invoke-static {v2, v1}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeBytes(Ljava/io/ByteArrayOutputStream;I)V

    .line 12
    iget v1, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->speed:F

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float v1, v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 13
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    and-int/2addr v1, v5

    invoke-static {v2, v1}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeBytes(Ljava/io/ByteArrayOutputStream;I)V

    .line 14
    iget v1, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->bearing:F

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v1, v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    and-int/2addr v1, v5

    .line 15
    invoke-static {v2, v1}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeBytes(Ljava/io/ByteArrayOutputStream;I)V

    .line 16
    iget-wide v4, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->altitude:D

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v1, v4

    const/16 v4, 0x7fff

    .line 17
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v4, -0x8000

    .line 18
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 19
    invoke-static {v2, v1}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeBytes(Ljava/io/ByteArrayOutputStream;I)V

    .line 20
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    .line 21
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 22
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 24
    :catch_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 25
    :catch_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 9

    const/16 v0, 0x791e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/domain/GpsInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/16 v6, 0x3ab9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 2
    iget-wide v2, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->time:J

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->longitude:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->latitude:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->altitude:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->accuracy:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->speed:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->bearing:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 9
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    iget-object v3, p0, Lcom/sogou/m/android/c/l/domain/GpsInfo;->type:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "unknown"

    :goto_0
    invoke-static {v2, v3, v1}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
