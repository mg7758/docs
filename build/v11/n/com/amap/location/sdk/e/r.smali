.class public Lcom/amap/location/sdk/e/r;
.super Ljava/lang/Object;
.source "ModelManager.java"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:[I

.field public g:[I

.field public h:[D

.field public i:[I

.field public j:[I

.field public k:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/amap/location/sdk/e/r;->a:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/amap/location/sdk/e/r;->b:I

    const/4 v1, 0x2

    .line 4
    iput v1, p0, Lcom/amap/location/sdk/e/r;->c:I

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/sdk/e/r;->d:Z

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/amap/location/sdk/e/r;->e:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/amap/location/sdk/e/r;->k:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/r;Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/e/r;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/r;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/sdk/e/r;->d:Z

    return p1
.end method

.method private a(Ljava/lang/String;)Z
    .registers 5

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 10
    :cond_8
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "leftChilds"

    .line 11
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/e/r;->a(Lorg/json/JSONArray;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/e/r;->f:[I

    const-string p1, "rightChilds"

    .line 13
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/e/r;->a(Lorg/json/JSONArray;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/e/r;->g:[I

    const-string p1, "indices"

    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/e/r;->a(Lorg/json/JSONArray;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/e/r;->i:[I

    const-string p1, "classes"

    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/e/r;->a(Lorg/json/JSONArray;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/e/r;->j:[I

    const-string p1, "thresholds"

    .line 19
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/e/r;->b(Lorg/json/JSONArray;)[D

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/e/r;->h:[D

    const-string p1, "featureflag"

    .line 21
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/e/r;->a(Lorg/json/JSONArray;)[I

    move-result-object p1

    sput-object p1, Lcom/amap/location/sdk/e/i;->o:[I
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_55} :catch_57

    const/4 p1, 0x1

    return p1

    :catch_57
    move-exception p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "model load error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x18781

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    return v1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/r;)[I
    .registers 1

    .line 3
    iget-object p0, p0, Lcom/amap/location/sdk/e/r;->f:[I

    return-object p0
.end method

.method private a(Lorg/json/JSONArray;)[I
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 25
    :cond_4
    :try_start_4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v0, v1, [I

    const/4 v1, 0x0

    .line 26
    :goto_b
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1a

    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    aput v2, v0, v1
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_17} :catch_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :catch_1a
    :cond_1a
    return-object v0
.end method

.method public static synthetic b(Lcom/amap/location/sdk/e/r;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/r;->e:Ljava/lang/String;

    return-object p1
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 3
    new-instance v0, Lcom/amap/location/common/network/HttpRequest;

    invoke-direct {v0}, Lcom/amap/location/common/network/HttpRequest;-><init>()V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/amap/location/sdk/e/i;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    iput-object v1, v0, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/amap/location/sdk/i/d;->a()Lcom/amap/location/sdk/i/d;

    move-result-object v1

    new-instance v2, Lcom/amap/location/sdk/e/r$1;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/amap/location/sdk/e/r$1;-><init>(Lcom/amap/location/sdk/e/r;Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/common/network/HttpRequest;)V

    invoke-virtual {v1, v0, v2}, Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/common/network/HttpRequest;Lcom/amap/location/sdk/i/d$b;)V

    return-void
.end method

.method private b(Lorg/json/JSONArray;)[D
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 7
    :cond_4
    :try_start_4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v0, v1, [D

    const/4 v1, 0x0

    .line 8
    :goto_b
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1a

    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v2

    aput-wide v2, v0, v1
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_17} :catch_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :catch_1a
    :cond_1a
    return-object v0
.end method

.method public static synthetic b(Lcom/amap/location/sdk/e/r;)[I
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/amap/location/sdk/e/r;->g:[I

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/sdk/e/r;)[D
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/e/r;->h:[D

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/sdk/e/r;)[I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/e/r;->i:[I

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/location/sdk/e/r;)[I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/e/r;->j:[I

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/location/sdk/e/r;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/e/r;->k:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 4
    sget v0, Lcom/amap/location/sdk/e/i;->n:I

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/amap/location/sdk/e/r;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/amap/location/sdk/e/r;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    return-void

    .line 5
    :cond_15
    iget-boolean v0, p0, Lcom/amap/location/sdk/e/r;->d:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/amap/location/sdk/e/r;->d:Z

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/amap/location/sdk/e/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    return-void
.end method

.method public a()Z
    .registers 4

    .line 8
    sget v0, Lcom/amap/location/sdk/e/i;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    if-ne v0, v1, :cond_9

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_a
    return v1
.end method
