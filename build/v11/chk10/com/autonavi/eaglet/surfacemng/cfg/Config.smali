.class public Lcom/autonavi/eaglet/surfacemng/cfg/Config;
.super Ljava/lang/Object;
.source "Config.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;,
        Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;
    }
.end annotation


# static fields
.field public static final DEBUG:Z = true

.field public static final FALSE:Ljava/lang/String; = "false"

.field public static final NULL:Ljava/lang/String; = ""

.field public static final TAG:Ljava/lang/String; = "SurfaceViewManagerCfg"

.field public static final TRUE:Ljava/lang/String; = "true"

.field public static final adapterLogo:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final adapterRes:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final cleanStartupBg:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final colorNaviBar:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final colorStatusBar:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final cover:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final coverCopyProxy:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final coverDelay:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final coverDelayOnCreate:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final disableMapColorClear:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final dummy:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final eagletBackDoor:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final exitAnimate:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final fence:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final fillNaviBar:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final fillStatusBar:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final firstStartup:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final fitMapSize:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final mapCallback2:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final mapCb2Delay:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final mapCb2MaxWait:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final mapInitMaxWait:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final mapRebindChangedSize:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final mapRebindDelay:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final mapRebindMultiWnd:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final mapResumeOnViewCreate:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final multiWnd:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final performanceCheck:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final removeCoverOnStart:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final resBackDoor:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static sSupported:Ljava/lang/Boolean;

.field public static final sync:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final uiOffset:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final widgetClearColor:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final widgetCover:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final widgetCoverMaxFrame:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final widgetWndId:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final wndReuse:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_enable_performance_check"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->performanceCheck:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 2
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_enable_dummy"

    const-string v2, "true"

    invoke-direct {v0, v1, v2}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->dummy:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 3
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_enable_adapter_res"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->adapterRes:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 4
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_enable_surface_sync"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->sync:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 5
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_enable_cover"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->cover:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 6
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_enable_surface_fence"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->fence:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 7
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_enable_wnd_reuse"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->wndReuse:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 8
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_enable_widget_cover"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->widgetCover:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 9
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_enable_fit_map_size"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->fitMapSize:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 10
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_clean_startup_bg"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->cleanStartupBg:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 11
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_support_remove_cover_on_start"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->removeCoverOnStart:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 12
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_support_adapter_logo"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->adapterLogo:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 13
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_support_fill_status_bar"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->fillStatusBar:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 14
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_support_fill_navi_bar"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->fillNaviBar:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 15
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "#00000000"

    const-string v2, "sm_support_color_status_bar"

    invoke-direct {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->colorStatusBar:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 16
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v2, "sm_support_color_navi_bar"

    invoke-direct {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->colorNaviBar:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 17
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_support_res_backdoor"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->resBackDoor:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 18
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_support_eaglet_backdoor"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->eagletBackDoor:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 19
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_support_multi_wnd"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->multiWnd:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 20
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_support_ui_offset"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->uiOffset:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 21
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_disable_map_color_clear"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->disableMapColorClear:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 22
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_support_first_startup"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->firstStartup:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 23
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_support_exit_animate"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->exitAnimate:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 24
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "0"

    const-string v2, "sm_support_cover_delay"

    invoke-direct {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->coverDelay:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 25
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v2, "sm_support_cover_delay_on_create"

    invoke-direct {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->coverDelayOnCreate:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 26
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v2, "sm_support_cover_copy_proxy"

    const-string v3, "onPause"

    invoke-direct {v0, v2, v3}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->coverCopyProxy:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 27
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v2, "sm_enable_widgetCoverForWndId"

    invoke-direct {v0, v2}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->widgetWndId:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 28
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v2, "sm_support_widget_clear_color"

    const-string v3, "127"

    invoke-direct {v0, v2, v3}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->widgetClearColor:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 29
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v2, "sm_support_widgetCoverMaxFrame"

    const-string v3, "2"

    invoke-direct {v0, v2, v3}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->widgetCoverMaxFrame:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 30
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v2, "4000"

    const-string v3, "sm_support_mapInitMaxWait"

    invoke-direct {v0, v3, v2}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapInitMaxWait:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 31
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v3, "sm_support_map_cb2"

    invoke-direct {v0, v3}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapCallback2:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 32
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v3, "sm_support_map_cb2_max_wait"

    invoke-direct {v0, v3, v2}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapCb2MaxWait:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 33
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v2, "sm_support_map_cb2_delay"

    invoke-direct {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapCb2Delay:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 34
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_support_map_resume_on_view_create"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapResumeOnViewCreate:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 35
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_rebind_on_multi_wnd"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapRebindMultiWnd:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 36
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_rebind_map_changed_size"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapRebindChangedSize:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 37
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_rebind_map_delay"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapRebindDelay:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static debugLog(Ljava/lang/String;)V
    .registers 3

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->Logger()Lpm0;

    move-result-object v0

    invoke-interface {v0}, Lpm0;->a()Z

    move-result v0

    const-string v1, "SurfaceViewManagerCfg"

    if-nez v0, :cond_f

    .line 3
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_f
    invoke-static {v1, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static debugLog(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->Logger()Lpm0;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lpm0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static finishLoad()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet;->finishLoad()V

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->finishLoad()V

    .line 3
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->finishLoad()V

    return-void
.end method

.method public static getConfigList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static isSupport()Z
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->sSupported:Ljava/lang/Boolean;

    if-nez v0, :cond_25

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 3
    invoke-virtual {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->sSupported:Ljava/lang/Boolean;

    .line 5
    :cond_25
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->sSupported:Ljava/lang/Boolean;

    if-nez v0, :cond_30

    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->sSupported:Ljava/lang/Boolean;

    .line 7
    :cond_30
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->sSupported:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static preLoad()V
    .registers 0

    .line 1
    invoke-static {}, Lfn0;->f()V

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet;->preLoad()V

    .line 3
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->preLoad()V

    .line 4
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->preLoad()V

    return-void
.end method
