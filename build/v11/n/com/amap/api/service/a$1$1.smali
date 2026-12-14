.class public Lcom/amap/api/service/a$1$1;
.super Ljava/lang/Object;
.source "AMapServiceHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/service/a$1;->onLooperPrepared()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/api/service/a$1;


# direct methods
.method public constructor <init>(Lcom/amap/api/service/a$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/a$1$1;->a:Lcom/amap/api/service/a$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    const-string v0, "onCreate 8"

    .line 1
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/a$1$1;->a:Lcom/amap/api/service/a$1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const-string v0, "onCreate 9"

    .line 3
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    return-void
.end method
