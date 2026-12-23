.class public abstract LJI;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LMI;


# static fields
.field public static final KEY_APP_NAME:Ljava/lang/String; = "an"

.field public static final gbd:Ljava/lang/String; = "id"

.field public static final hbd:Ljava/lang/String; = "tr"

.field public static final ibd:Ljava/lang/String; = "par"

.field public static final jbd:Ljava/lang/String; = "r1"

.field public static final kbd:Ljava/lang/String; = "r2"

.field public static final lbd:Ljava/lang/String; = "av"

.field public static final mbd:Ljava/lang/String; = "pn"

.field public static final nbd:Ljava/lang/String; = "tn"

.field public static final obd:Ljava/lang/String; = "tid"

.field public static final pbd:Ljava/lang/String; = "sn"


# instance fields
.field public appVersion:Ljava/lang/String;

.field public mId:I

.field public params:Ljava/lang/String;

.field public qbd:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LJI;->mId:I

    return-void
.end method


# virtual methods
.method public Fb(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    return-void
.end method

.method public Kxa()J
    .locals 2

    .line 1
    iget-wide v0, p0, LJI;->qbd:J

    return-wide v0
.end method

.method public ak(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJI;->params:Ljava/lang/String;

    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    return-void
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, LJI;->mId:I

    return v0
.end method

.method public getParams()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LJI;->params:Ljava/lang/String;

    return-object v0
.end method

.method public na(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LJI;->qbd:J

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, LJI;->mId:I

    return-void
.end method

.method public tn()Landroid/content/ContentValues;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "tr"

    iget-wide v2, p0, LJI;->qbd:J

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "av"

    iget-object v2, p0, LJI;->appVersion:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, LJI;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
