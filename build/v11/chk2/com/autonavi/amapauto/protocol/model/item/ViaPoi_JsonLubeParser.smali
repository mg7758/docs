.class public final Lcom/autonavi/amapauto/protocol/model/item/ViaPoi_JsonLubeParser;
.super Ljava/lang/Object;
.source "ViaPoi_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "midAddr"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;->a(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;->o()D

    move-result-wide v1

    const-string v3, "midLat"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;->a(D)V

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;->p()D

    move-result-wide v1

    const-string v3, "midLon"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;->b(D)V

    .line 5
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "midName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;->b(Ljava/lang/String;)V

    return-object v0
.end method
