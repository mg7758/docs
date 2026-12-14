.class public Lcom/amap/location/sdk/b/b$a;
.super Ljava/lang/Object;
.source "BasicCloud.java"

# interfaces
.implements Lcom/amap/location/d/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "nlconfig"


# instance fields
.field public b:Z

.field public c:J

.field public d:Z

.field public e:I

.field public f:I

.field public g:[Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:F

.field public n:I

.field public o:F

.field public p:I

.field public q:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/sdk/b/b$a;->b:Z

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/amap/location/sdk/b/b$a;->c:J

    const/4 v3, 0x0

    .line 4
    iput-boolean v3, p0, Lcom/amap/location/sdk/b/b$a;->d:Z

    const/4 v4, 0x6

    .line 5
    iput v4, p0, Lcom/amap/location/sdk/b/b$a;->e:I

    const/16 v5, 0x8

    .line 6
    iput v5, p0, Lcom/amap/location/sdk/b/b$a;->f:I

    const/16 v6, 0xa

    .line 7
    iput v6, p0, Lcom/amap/location/sdk/b/b$a;->h:I

    const/4 v7, 0x5

    .line 8
    iput v7, p0, Lcom/amap/location/sdk/b/b$a;->i:I

    const/16 v8, 0x64

    .line 9
    iput v8, p0, Lcom/amap/location/sdk/b/b$a;->j:I

    .line 10
    iput-boolean v3, p0, Lcom/amap/location/sdk/b/b$a;->k:Z

    const/4 v9, 0x3

    .line 11
    iput v9, p0, Lcom/amap/location/sdk/b/b$a;->l:I

    const v10, 0x3f733333    # 0.95f

    .line 12
    iput v10, p0, Lcom/amap/location/sdk/b/b$a;->m:F

    .line 13
    iput v8, p0, Lcom/amap/location/sdk/b/b$a;->n:I

    const/high16 v10, 0x447a0000    # 1000.0f

    .line 14
    iput v10, p0, Lcom/amap/location/sdk/b/b$a;->o:F

    const/16 v10, 0x3c

    .line 15
    iput v10, p0, Lcom/amap/location/sdk/b/b$a;->p:I

    .line 16
    iput v6, p0, Lcom/amap/location/sdk/b/b$a;->q:I

    if-eqz p1, :cond_d8

    const-string v10, "loe"

    .line 17
    invoke-virtual {p1, v10, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/sdk/b/b$a;->b:Z

    const-string v0, "loct"

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/sdk/b/b$a;->c:J

    const-string v0, "loca"

    .line 19
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/sdk/b/b$a;->d:Z

    const-string v0, "lott"

    .line 20
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/sdk/b/b$a;->e:I

    const-string v0, "lomwn"

    .line 21
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/sdk/b/b$a;->f:I

    :try_start_5f
    const-string v0, "locpl"

    const-string v1, ""

    .line 22
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7a

    const-string v1, ","

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/sdk/b/b$a;->g:[Ljava/lang/String;
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_75} :catch_76

    goto :goto_7a

    :catch_76
    move-exception v0

    .line 25
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_7a
    :goto_7a
    const-string v0, "lomrt"

    .line 26
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/sdk/b/b$a;->h:I

    const-string v0, "lomnwrt"

    .line 27
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/sdk/b/b$a;->i:I

    const-string v0, "lomnpr"

    .line 28
    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/sdk/b/b$a;->j:I

    const-string v0, "lonfd"

    .line 29
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/sdk/b/b$a;->k:Z

    const-string v0, "louq"

    .line 30
    invoke-virtual {p1, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/sdk/b/b$a;->l:I

    .line 31
    iget v0, p0, Lcom/amap/location/sdk/b/b$a;->n:I

    const-string v1, "sfe"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/sdk/b/b$a;->n:I

    :try_start_ac
    const-string v0, "sdecay"

    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/amap/location/sdk/b/b$a;->m:F
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_b8} :catch_b8

    :catch_b8
    :try_start_b8
    const-string v0, "sradius"

    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/amap/location/sdk/b/b$a;->o:F
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_c4} :catch_c4

    .line 34
    :catch_c4
    iget v0, p0, Lcom/amap/location/sdk/b/b$a;->p:I

    const-string v1, "cage"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/sdk/b/b$a;->p:I

    .line 35
    iget v0, p0, Lcom/amap/location/sdk/b/b$a;->q:I

    const-string v1, "wage"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/amap/location/sdk/b/b$a;->q:I

    :cond_d8
    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/b/b$a;->b:Z

    return v0
.end method

.method public b()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/sdk/b/b$a;->c:J

    return-wide v0
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/b/b$a;->d:Z

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/b/b$a;->e:I

    return v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/b/b$a;->f:I

    return v0
.end method

.method public f()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/b/b$a;->g:[Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/b/b$a;->h:I

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/b/b$a;->i:I

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/b/b$a;->j:I

    return v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/b/b$a;->k:Z

    return v0
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/b/b$a;->l:I

    return v0
.end method

.method public l()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/b/b$a;->m:F

    return v0
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/b/b$a;->n:I

    return v0
.end method

.method public n()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/b/b$a;->o:F

    return v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/b/b$a;->p:I

    return v0
.end method

.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/b/b$a;->q:I

    return v0
.end method
