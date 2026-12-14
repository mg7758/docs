.class public Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet;
.super Ljava/lang/Object;
.source "ConfigEaglet.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;
    }
.end annotation


# static fields
.field public static final enablePauseRender:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;

.field public static final ignoreMakeCurrent:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;

    const/4 v1, 0x0

    const-string v2, "sm_support_ignore_makeCurrent"

    invoke-direct {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;-><init>(Ljava/lang/String;Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$a;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet;->ignoreMakeCurrent:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;

    .line 2
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;

    const-string v2, "sm_enable_window_pause_stop_render"

    invoke-direct {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;-><init>(Ljava/lang/String;Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$a;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet;->enablePauseRender:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static finishLoad()V
    .registers 0

    return-void
.end method

.method public static preLoad()V
    .registers 0

    return-void
.end method
