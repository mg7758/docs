.class public Lcom/amap/api/service/LocationServiceImpl$4;
.super Ljava/lang/Object;
.source "LocationServiceImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/service/LocationServiceImpl;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/amap/api/service/LocationServiceImpl;


# direct methods
.method public constructor <init>(Lcom/amap/api/service/LocationServiceImpl;Lorg/json/JSONObject;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/LocationServiceImpl$4;->b:Lcom/amap/api/service/LocationServiceImpl;

    iput-object p2, p0, Lcom/amap/api/service/LocationServiceImpl$4;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$4;->b:Lcom/amap/api/service/LocationServiceImpl;

    invoke-static {v0}, Lcom/amap/api/service/LocationServiceImpl;->a(Lcom/amap/api/service/LocationServiceImpl;)Lcom/amap/location/sdk/h/b;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl$4;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/h/b;->a(Lorg/json/JSONObject;)V

    return-void
.end method
