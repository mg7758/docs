.class public Lcom/amap/location/sdk/a/d$1$1;
.super Ljava/lang/Object;
.source "PartnerLocationProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/a/d$1;->onLooperPrepared()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/a/d$1;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/a/d$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/a/d$1$1;->a:Lcom/amap/location/sdk/a/d$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$1$1;->a:Lcom/amap/location/sdk/a/d$1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method
