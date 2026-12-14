.class public Lcom/autonavi/amapauto/MapApplication$c;
.super Ljava/lang/Object;
.source "MapApplication.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/MapApplication;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/MapApplication;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig;->e()Lcom/autonavi/amapauto/framework/TurboConfig;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/framework/TurboConfig;->a(I)V

    .line 2
    invoke-static {}, Leq;->E()V

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig;->e()Lcom/autonavi/amapauto/framework/TurboConfig;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/framework/TurboConfig;->a(I)V

    return-void
.end method
