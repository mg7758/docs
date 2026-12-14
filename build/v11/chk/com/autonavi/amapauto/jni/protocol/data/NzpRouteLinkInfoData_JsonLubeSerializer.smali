.class public final Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData_JsonLubeSerializer;
.super Ljava/lang/Object;
.source "NzpRouteLinkInfoData_JsonLubeSerializer.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static serialize(Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;)Lorg/json/JSONObject;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;->getRouteLinkInfos()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_37

    .line 3
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;->getRouteLinkInfos()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;

    if-eqz v3, :cond_1c

    .line 5
    invoke-static {v3}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo_JsonLubeSerializer;->serialize(Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1c

    :cond_32
    const-string v2, "routeLinkInfos"

    .line 6
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    :cond_37
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;->getPathid()J

    move-result-wide v1

    const-string p0, "pathid"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v0
.end method
