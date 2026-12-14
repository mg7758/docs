.class public Lcom/amap/location/sdk/a/d$10;
.super Ljava/lang/Object;
.source "PartnerLocationProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/a/d;->a(Ljava/lang/String;)Lorg/json/JSONObject;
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
    iput-object p1, p0, Lcom/amap/location/sdk/a/d$10;->b:Lcom/amap/location/sdk/a/d;

    iput-object p2, p0, Lcom/amap/location/sdk/a/d$10;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_34

    :try_start_5
    const-string v1, "channel"

    .line 2
    iget-object v2, p0, Lcom/amap/location/sdk/a/d$10;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_c} :catch_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_34

    .line 3
    :catch_c
    :try_start_c
    sget-object v1, Lcom/amap/location/sdk/a/d;->a:Lorg/json/JSONObject;

    if-nez v1, :cond_17

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sput-object v1, Lcom/amap/location/sdk/a/d;->a:Lorg/json/JSONObject;

    .line 5
    :cond_17
    sget-object v1, Lcom/amap/location/sdk/a/d;->a:Lorg/json/JSONObject;

    const-string v2, "aosextra"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$10;->b:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->d(Lcom/amap/location/sdk/a/d;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v0

    sget-object v1, Lcom/amap/location/sdk/a/d;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/h/a/f;->a(Lorg/json/JSONObject;)V

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$10;->b:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->d(Lcom/amap/location/sdk/a/d;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/amap/location/sdk/h/a/f;->a(IZ)V
    :try_end_33
    .catchall {:try_start_c .. :try_end_33} :catchall_34

    goto :goto_38

    :catchall_34
    move-exception v0

    .line 8
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_38
    return-void
.end method
