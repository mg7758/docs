.class public Lcom/amap/api/service/LocationServiceImpl$6;
.super Ljava/lang/Object;
.source "LocationServiceImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/service/LocationServiceImpl;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/api/service/LocationServiceImpl;


# direct methods
.method public constructor <init>(Lcom/amap/api/service/LocationServiceImpl;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/LocationServiceImpl$6;->a:Lcom/amap/api/service/LocationServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$6;->a:Lcom/amap/api/service/LocationServiceImpl;

    invoke-static {v0}, Lcom/amap/api/service/LocationServiceImpl;->a(Lcom/amap/api/service/LocationServiceImpl;)Lcom/amap/location/sdk/h/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/b;->b()V

    return-void
.end method
