.class public Lcom/amap/location/offline/a/a$a;
.super Ljava/lang/Object;
.source "CloudWrapper.java"

# interfaces
.implements Lcom/amap/location/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/offline/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public d:I

.field public e:I

.field public f:[Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:F

.field public l:I

.field public m:F

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/offline/a/a$a;->a:Z

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/amap/location/offline/a/a$a;->b:J

    const/4 v3, 0x0

    .line 4
    iput-boolean v3, p0, Lcom/amap/location/offline/a/a$a;->c:Z

    const/4 v4, 0x6

    .line 5
    iput v4, p0, Lcom/amap/location/offline/a/a$a;->d:I

    const/16 v5, 0x8

    .line 6
    iput v5, p0, Lcom/amap/location/offline/a/a$a;->e:I

    const/16 v6, 0xa

    .line 7
    iput v6, p0, Lcom/amap/location/offline/a/a$a;->g:I

    const/4 v7, 0x5

    .line 8
    iput v7, p0, Lcom/amap/location/offline/a/a$a;->h:I

    const/16 v8, 0x64

    .line 9
    iput v8, p0, Lcom/amap/location/offline/a/a$a;->i:I

    .line 10
    iput-boolean v3, p0, Lcom/amap/location/offline/a/a$a;->j:Z

    const v9, 0x3f733333    # 0.95f

    .line 11
    iput v9, p0, Lcom/amap/location/offline/a/a$a;->k:F

    .line 12
    iput v8, p0, Lcom/amap/location/offline/a/a$a;->l:I

    const/high16 v9, 0x447a0000    # 1000.0f

    .line 13
    iput v9, p0, Lcom/amap/location/offline/a/a$a;->m:F

    const/16 v9, 0x3c

    .line 14
    iput v9, p0, Lcom/amap/location/offline/a/a$a;->n:I

    .line 15
    iput v6, p0, Lcom/amap/location/offline/a/a$a;->o:I

    if-eqz p1, :cond_c7

    const-string v9, "loe"

    .line 16
    invoke-virtual {p1, v9, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/offline/a/a$a;->a:Z

    const-string v0, "loct"

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/offline/a/a$a;->b:J

    const-string v0, "loca"

    .line 18
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/offline/a/a$a;->c:Z

    const-string v0, "lott"

    .line 19
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/offline/a/a$a;->d:I

    const-string v0, "lomwn"

    .line 20
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/offline/a/a$a;->e:I

    :try_start_5c
    const-string v0, "locpl"

    const-string v1, ""

    .line 21
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/offline/a/a$a;->f:[Ljava/lang/String;
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_6c} :catch_6d

    goto :goto_71

    :catch_6d
    move-exception v0

    .line 22
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_71
    const-string v0, "lomrt"

    .line 23
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/offline/a/a$a;->g:I

    const-string v0, "lomnwrt"

    .line 24
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/offline/a/a$a;->h:I

    const-string v0, "lomnpr"

    .line 25
    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/offline/a/a$a;->i:I

    const-string v0, "lonfd"

    .line 26
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/offline/a/a$a;->j:Z

    .line 27
    iget v0, p0, Lcom/amap/location/offline/a/a$a;->l:I

    const-string v1, "sfe"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/offline/a/a$a;->l:I

    :try_start_9b
    const-string v0, "sdecay"

    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/amap/location/offline/a/a$a;->k:F
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_a7} :catch_a7

    :catch_a7
    :try_start_a7
    const-string v0, "sradius"

    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/amap/location/offline/a/a$a;->m:F
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_b3} :catch_b3

    .line 30
    :catch_b3
    iget v0, p0, Lcom/amap/location/offline/a/a$a;->n:I

    const-string v1, "cage"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/offline/a/a$a;->n:I

    .line 31
    iget v0, p0, Lcom/amap/location/offline/a/a$a;->o:I

    const-string v1, "wage"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/amap/location/offline/a/a$a;->o:I

    :cond_c7
    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/offline/a/a$a;->a:Z

    return v0
.end method

.method public b()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/offline/a/a$a;->b:J

    return-wide v0
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/offline/a/a$a;->c:Z

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/offline/a/a$a;->d:I

    return v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/offline/a/a$a;->e:I

    return v0
.end method

.method public f()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/a/a$a;->f:[Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/offline/a/a$a;->g:I

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/offline/a/a$a;->h:I

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/offline/a/a$a;->i:I

    return v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/offline/a/a$a;->j:Z

    return v0
.end method

.method public k()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/offline/a/a$a;->k:F

    return v0
.end method

.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/offline/a/a$a;->l:I

    return v0
.end method

.method public m()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/offline/a/a$a;->m:F

    return v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/offline/a/a$a;->n:I

    return v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/offline/a/a$a;->o:I

    return v0
.end method
