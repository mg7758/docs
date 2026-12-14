.class public Lcom/amap/location/d/b;
.super Ljava/lang/Object;
.source "CloudConfig.java"


# static fields
.field public static a:I = 0xa

.field public static b:I = 0x14

.field public static c:J = 0x14L

.field public static d:I = 0x5

.field public static e:J = 0x5460L

.field public static f:I = 0x14

.field public static g:I = 0x4

.field public static h:J = 0x0L

.field public static i:Ljava/lang/String; = "5.3"

.field public static j:Z = true

.field public static k:F = 500.0f


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .registers 8

    if-eqz p0, :cond_ca

    :try_start_2
    const-string v0, "clql"

    .line 1
    sget v1, Lcom/amap/location/d/b;->a:I

    .line 2
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0x32

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/amap/location/d/b;->a:I

    const-string v0, "clmgd"

    .line 4
    sget v3, Lcom/amap/location/d/b;->b:I

    .line 5
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v3, 0x64

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/amap/location/d/b;->b:I

    const-string v0, "clmgt"

    .line 7
    sget-wide v3, Lcom/amap/location/d/b;->c:J

    .line 8
    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x1

    .line 9
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x64

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sput-wide v3, Lcom/amap/location/d/b;->c:J

    const-string v0, "clmg"

    .line 10
    sget v3, Lcom/amap/location/d/b;->d:I

    .line 11
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/amap/location/d/b;->d:I

    const-string v0, "clmt"

    .line 13
    sget-wide v3, Lcom/amap/location/d/b;->e:J

    .line 14
    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0xe10

    .line 15
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/32 v5, 0x3f480

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sput-wide v3, Lcom/amap/location/d/b;->e:J

    const-string v0, "clwmx"

    .line 16
    sget v3, Lcom/amap/location/d/b;->f:I

    .line 17
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v3, 0xc8

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/amap/location/d/b;->f:I

    const-string v0, "clcmx"

    .line 19
    sget v3, Lcom/amap/location/d/b;->g:I

    .line 20
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/amap/location/d/b;->g:I

    const-string v0, "olinter"

    .line 22
    sget-wide v1, Lcom/amap/location/d/b;->h:J

    .line 23
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3c

    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    sput-wide v0, Lcom/amap/location/d/b;->h:J

    const-string v0, "nprotocol"

    .line 25
    sget-boolean v1, Lcom/amap/location/d/b;->j:Z

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/d/b;->j:Z

    const-string v0, "ver"

    .line 26
    sget-object v1, Lcom/amap/location/d/b;->i:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/d/b;->i:Ljava/lang/String;

    const-string v0, "offdist"

    .line 27
    sget v1, Lcom/amap/location/d/b;->k:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sput p0, Lcom/amap/location/d/b;->k:F
    :try_end_ca
    .catchall {:try_start_2 .. :try_end_ca} :catchall_ca

    :catchall_ca
    :cond_ca
    return-void
.end method
