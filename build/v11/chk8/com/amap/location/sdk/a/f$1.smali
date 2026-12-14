.class public Lcom/amap/location/sdk/a/f$1;
.super Ljava/lang/Object;
.source "SocketServerHelper.java"

# interfaces
.implements Lcom/amap/location/a/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/a/f;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/a/f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/a/f$1;->a:Lcom/amap/location/sdk/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(Lcom/amap/location/a/a;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/location/a/a;->a()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "l"

    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "h5w"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    :goto_16
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_30

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d

    .line 8
    iget-object v2, p0, Lcom/amap/location/sdk/a/f$1;->a:Lcom/amap/location/sdk/a/f;

    iget-object v2, v2, Lcom/amap/location/sdk/a/f;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_30

    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :catchall_30
    :cond_30
    return-void
.end method
