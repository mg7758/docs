.class public Lcom/autonavi/amapauto/adapter/internal/CarTeamService$b;
.super Ljava/lang/Object;
.source "CarTeamService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/adapter/internal/CarTeamService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/adapter/internal/CarTeamService;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeNotifyCarTeamChanged(Ljava/lang/String;)V

    return-void
.end method
