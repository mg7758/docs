.class public Lcom/autonavi/eaglet/surfacemng/Adapter;
.super Ljava/lang/Object;
.source "Adapter.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static mJniContext:Lom0;

.field public static mLogger:Lpm0;

.field public static mMapViewAdapter:Lqm0;

.field public static mTurboConfig:Lzm0;

.field public static smManager:Lxm0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static JNIContext()Lom0;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/Adapter;->mJniContext:Lom0;

    return-object v0
.end method

.method public static Logger()Lpm0;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/Adapter;->mLogger:Lpm0;

    return-object v0
.end method

.method public static MapViewAdapter()Lqm0;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/Adapter;->mMapViewAdapter:Lqm0;

    return-object v0
.end method

.method public static TurboConfig()Lzm0;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/Adapter;->mTurboConfig:Lzm0;

    return-object v0
.end method

.method public static getApplication()Landroid/app/Application;
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->JNIContext()Lom0;

    move-result-object v0

    invoke-interface {v0}, Lom0;->a()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public static getManager()Lxm0;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/Adapter;->smManager:Lxm0;

    return-object v0
.end method

.method public static setJNIContext(Lom0;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/eaglet/surfacemng/Adapter;->mJniContext:Lom0;

    return-void
.end method

.method public static setLogger(Lpm0;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/eaglet/surfacemng/Adapter;->mLogger:Lpm0;

    return-void
.end method

.method public static setManager(Lxm0;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/eaglet/surfacemng/Adapter;->smManager:Lxm0;

    return-void
.end method

.method public static setMapViewAdapter(Lqm0;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/eaglet/surfacemng/Adapter;->mMapViewAdapter:Lqm0;

    return-void
.end method

.method public static setTurboConfig(Lzm0;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/eaglet/surfacemng/Adapter;->mTurboConfig:Lzm0;

    return-void
.end method
