.class public Lcom/amap/location/sdk/d/a/a$2;
.super Ljava/lang/Object;
.source "PhoneStateCollector.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/d/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/d/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/d/a/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/d/a/a$2;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public onLowMemory()V
    .registers 1

    return-void
.end method

.method public onTrimMemory(I)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$2;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->h(Lcom/amap/location/sdk/d/a/a;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
