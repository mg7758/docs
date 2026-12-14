.class public Lcom/amap/location/sdk/e/i;
.super Ljava/lang/Object;
.source "GnssAlgoConfig.java"


# static fields
.field public static a:Ljava/lang/String; = "https://gnss-eph.oss-cn-hangzhou.aliyuncs.com/ephemeris-hourly/latest.txt"

.field public static b:Ljava/lang/String; = "https://gnss-eph.oss-cn-hangzhou.aliyuncs.com/ephemeris-hourly/"

.field public static c:Ljava/lang/String; = null

.field public static d:Z = false

.field public static e:J = 0x1b7740L

.field public static f:J = 0x3e8L

.field public static g:I = 0x3

.field public static h:I = 0x3

.field public static i:I = 0x708

.field public static j:I = 0x14

.field public static k:Ljava/lang/String; = "https://gnss-eph.oss-cn-hangzhou.aliyuncs.com/gnss-fence/fence.txt"

.field public static l:Ljava/lang/String; = "https://gnss-eph.oss-cn-hangzhou.aliyuncs.com/gnss-model/v2/"

.field public static m:Ljava/lang/String; = "v2"

.field public static n:I = 0x0

.field public static o:[I = null

.field public static p:Z = false

.field public static q:J = 0x1388L

.field public static r:I = 0x4

.field public static s:I = 0x0

.field public static t:I = 0xc8


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 1
    sput-object v0, Lcom/amap/location/sdk/e/i;->o:[I

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .registers 4

    if-eqz p0, :cond_81

    :try_start_2
    const-string v0, "filter"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/sdk/e/i;->d:Z

    const-string v0, "dc"

    .line 2
    sget v1, Lcom/amap/location/sdk/e/i;->g:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/sdk/e/i;->g:I

    const-string v0, "ert"

    .line 3
    sget-wide v1, Lcom/amap/location/sdk/e/i;->e:J

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/location/sdk/e/i;->e:J

    const-string v0, "nc"

    .line 4
    sget v1, Lcom/amap/location/sdk/e/i;->h:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/sdk/e/i;->h:I

    const-string v0, "reqt"

    .line 5
    sget-wide v1, Lcom/amap/location/sdk/e/i;->f:J

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/location/sdk/e/i;->f:J

    const-string v0, "logc"

    .line 6
    sget v1, Lcom/amap/location/sdk/e/i;->i:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/sdk/e/i;->i:I

    const-string v0, "errorc"

    .line 7
    sget v1, Lcom/amap/location/sdk/e/i;->j:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/sdk/e/i;->j:I

    const-string v0, "furl"

    .line 8
    sget-object v1, Lcom/amap/location/sdk/e/i;->k:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/sdk/e/i;->k:Ljava/lang/String;

    const-string v0, "lurl"

    .line 9
    sget-object v1, Lcom/amap/location/sdk/e/i;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/sdk/e/i;->a:Ljava/lang/String;

    const-string v0, "surl"

    .line 10
    sget-object v1, Lcom/amap/location/sdk/e/i;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/sdk/e/i;->b:Ljava/lang/String;

    const-string v0, "murl"

    .line 11
    sget-object v1, Lcom/amap/location/sdk/e/i;->l:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/location/sdk/e/i;->l:Ljava/lang/String;

    const-string v0, "/"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_81

    .line 13
    array-length v0, p0

    if-lez v0, :cond_81

    .line 14
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    sput-object p0, Lcom/amap/location/sdk/e/i;->m:Ljava/lang/String;
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_81} :catch_81

    :catch_81
    :cond_81
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)V
    .registers 3

    if-eqz p0, :cond_3d

    :try_start_2
    const-string v0, "soft"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/sdk/e/i;->p:Z

    const-string v0, "lurl"

    .line 2
    sget-object v1, Lcom/amap/location/sdk/e/i;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/sdk/e/i;->a:Ljava/lang/String;

    const-string v0, "surl"

    .line 3
    sget-object v1, Lcom/amap/location/sdk/e/i;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/sdk/e/i;->b:Ljava/lang/String;

    const-string v0, "algotype"

    .line 4
    sget v1, Lcom/amap/location/sdk/e/i;->r:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/sdk/e/i;->r:I

    const-string v0, "slogl"

    .line 5
    sget v1, Lcom/amap/location/sdk/e/i;->s:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/sdk/e/i;->s:I

    const-string v0, "slinkdis"

    .line 6
    sget v1, Lcom/amap/location/sdk/e/i;->t:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/amap/location/sdk/e/i;->t:I
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_3d} :catch_3d

    :catch_3d
    :cond_3d
    return-void
.end method
