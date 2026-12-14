.class public Lcom/amap/location/a/a;
.super Ljava/lang/Object;
.source "CloudCommand.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/a/a$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:Lcom/amap/location/a/a$a;

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x493e0

    .line 2
    iput-wide v0, p0, Lcom/amap/location/a/a;->f:J

    const-wide/32 v0, 0xf731400

    .line 3
    iput-wide v0, p0, Lcom/amap/location/a/a;->g:J

    const-wide/32 v0, 0x2932e00

    .line 4
    iput-wide v0, p0, Lcom/amap/location/a/a;->a:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/a/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    const-string v2, "$"

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "p"

    const-wide/32 v3, 0x2932e00

    .line 5
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/32 v4, 0xf731400

    .line 6
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/amap/location/a/a;->a:J

    const-wide/32 v4, 0x493e0

    .line 7
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/amap/location/a/a;->a:J

    const-string v2, "v"

    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/amap/location/a/a;->c:I

    .line 9
    new-instance p1, Lcom/amap/location/a/a$a;

    invoke-direct {p1, p0, v1}, Lcom/amap/location/a/a$a;-><init>(Lcom/amap/location/a/a;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/amap/location/a/a;->e:Lcom/amap/location/a/a$a;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_40} :catch_41

    goto :goto_42

    :catch_41
    const/4 v0, 0x0

    :goto_42
    if-eqz v0, :cond_46

    .line 10
    iput-object v1, p0, Lcom/amap/location/a/a;->b:Ljava/lang/String;

    :cond_46
    return v0
.end method
