.class public Lcom/amap/api/service/LocationServiceImpl$2;
.super Ljava/lang/Object;
.source "LocationServiceImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/service/LocationServiceImpl;->a(Lcom/amap/location/sdk/fusion/IStatusCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/fusion/IStatusCallback;

.field public final synthetic b:Lcom/amap/api/service/LocationServiceImpl;


# direct methods
.method public constructor <init>(Lcom/amap/api/service/LocationServiceImpl;Lcom/amap/location/sdk/fusion/IStatusCallback;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/LocationServiceImpl$2;->b:Lcom/amap/api/service/LocationServiceImpl;

    iput-object p2, p0, Lcom/amap/api/service/LocationServiceImpl$2;->a:Lcom/amap/location/sdk/fusion/IStatusCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$2;->b:Lcom/amap/api/service/LocationServiceImpl;

    invoke-static {v0}, Lcom/amap/api/service/LocationServiceImpl;->a(Lcom/amap/api/service/LocationServiceImpl;)Lcom/amap/location/sdk/h/b;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl$2;->a:Lcom/amap/location/sdk/fusion/IStatusCallback;

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/h/b;->a(Lcom/amap/location/sdk/fusion/IStatusCallback;)V

    return-void
.end method
