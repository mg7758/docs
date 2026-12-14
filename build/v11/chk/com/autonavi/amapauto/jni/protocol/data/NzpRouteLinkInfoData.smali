.class public Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;
.super Ljava/lang/Object;
.source "NzpRouteLinkInfoData.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public pathid:J

.field public routeLinkInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPathid()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;->pathid:J

    return-wide v0
.end method

.method public getRouteLinkInfos()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;->routeLinkInfos:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setPathid(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;->pathid:J

    return-void
.end method

.method public setRouteLinkInfos(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;->routeLinkInfos:Ljava/util/ArrayList;

    return-void
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .registers 5

    .line 1
    :try_start_0
    invoke-static {p0}, Lgd;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_14

    :catch_5
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NzpRouteLinkInfoData"

    const-string v3, "toJsonObject failed!"

    .line 2
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    :goto_14
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pathid"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;->pathid:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "routeLinkInfos"

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;->routeLinkInfos:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
