.class public Lcom/amap/location/sdk/a/d$8;
.super Ljava/lang/Object;
.source "PartnerLocationProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/a/d;->c(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/amap/location/sdk/a/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/a/d;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/a/d$8;->b:Lcom/amap/location/sdk/a/d;

    iput-object p2, p0, Lcom/amap/location/sdk/a/d$8;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_43

    .line 2
    :try_start_5
    iget-object v1, p0, Lcom/amap/location/sdk/a/d$8;->a:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_7} :catch_26
    .catchall {:try_start_5 .. :try_end_7} :catchall_43

    const-string v2, "channel"

    if-eqz v1, :cond_21

    :try_start_b
    const-string v1, "openapi_locate"

    .line 3
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "appkey"

    .line 4
    iget-object v2, p0, Lcom/amap/location/sdk/a/d$8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    sget-object v1, Lcom/amap/location/sdk/a/d;->a:Lorg/json/JSONObject;

    const-string v2, "reversegeo"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_26

    :cond_21
    const-string v1, "amap7a"

    .line 6
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_26} :catch_26
    .catchall {:try_start_b .. :try_end_26} :catchall_43

    .line 7
    :catch_26
    :goto_26
    :try_start_26
    sget-object v1, Lcom/amap/location/sdk/a/d;->a:Lorg/json/JSONObject;

    const-string v2, "aosextra"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$8;->b:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->d(Lcom/amap/location/sdk/a/d;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v0

    sget-object v1, Lcom/amap/location/sdk/a/d;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/h/a/f;->a(Lorg/json/JSONObject;)V

    .line 9
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$8;->b:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->d(Lcom/amap/location/sdk/a/d;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/amap/location/sdk/h/a/f;->a(IZ)V
    :try_end_42
    .catchall {:try_start_26 .. :try_end_42} :catchall_43

    goto :goto_47

    :catchall_43
    move-exception v0

    .line 10
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_47
    return-void
.end method
