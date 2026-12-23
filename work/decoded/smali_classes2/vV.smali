.class public LvV;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Axd:I = 0x14

.field public static final Bxd:Ljava/lang/String; = "1"

.field public static final Cxd:Ljava/lang/String; = "2"

.field public static final Dxd:Ljava/lang/String; = "3"

.field public static final Exd:Ljava/lang/String; = "4"

.field public static final FROM:Ljava/lang/String; = "from"

.field public static final FROM_DEFAULT:I = 0x0

.field public static final Fxd:Ljava/lang/String; = "5"

.field public static final Gxd:Ljava/lang/String; = "1"

.field public static final Hxd:Ljava/lang/String; = "2"

.field public static final ID:Ljava/lang/String; = "id"

.field public static final Ixd:Ljava/lang/String; = "3"

.field public static final Jxd:Ljava/lang/String; = "0"

.field public static final Kxd:Ljava/lang/String; = "image_source"

.field public static final Lxd:Ljava/lang/String; = "pkg_id"

.field public static final Mxd:Ljava/lang/String; = "flagTime"

.field public static final Nxd:Ljava/lang/String; = "pkg_type"

.field public static final Oxd:Ljava/lang/String; = "message"

.field public static final Pxd:Ljava/lang/String; = "-"

.field public static final Qxd:Ljava/lang/String; = "1"

.field public static final Rxd:Ljava/lang/String; = "2"

.field public static final Sxd:I = 0x1

.field public static final TAG:Ljava/lang/String; = "tag"

.field public static final Txd:I = 0x2

.field public static final URL:Ljava/lang/String; = "url"

.field public static final Uxd:I = 0x3

.field public static final Vxd:I = 0x4

.field public static final Wxd:I = 0x5

.field public static final Xwd:Ljava/lang/String; = "animojiResDownloadFailed"

.field public static final Xxd:I = 0x6

.field public static final Ywd:Ljava/lang/String; = "expression_detail_show"

.field public static final Yxd:I = 0x7

.field public static final Zwd:Ljava/lang/String; = "expression_click_to_author"

.field public static final Zxd:I = 0x8

.field public static final _wd:Ljava/lang/String; = "expression_download_success"

.field public static final _xd:I = 0x9

.field public static final axd:Ljava/lang/String; = "hot_single_click"

.field public static final ayd:I = 0xa

.field public static final bxd:Ljava/lang/String; = "hot_signle_long_click"

.field public static final byd:I = 0xb

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cxd:Ljava/lang/String; = "mainExpDownload"

.field public static final cyd:I = 0xc

.field public static final dxd:Ljava/lang/String; = "expShopBannerDetailDownload"

.field public static final exd:Ljava/lang/String; = "expShopRankDetailDownload"

.field public static final fxd:Ljava/lang/String; = "expShopRankClick"

.field public static final gxd:Ljava/lang/String; = "expShopRankDownload"

.field public static final hxd:Ljava/lang/String; = "expShopBannerClick"

.field public static final ixd:Ljava/lang/String; = "expShopBannerDownload"

.field public static final jxd:Ljava/lang/String; = "expression_page_banner_click"

.field public static final kxd:Ljava/lang/String; = "update_emoji_time"

.field public static final lxd:Ljava/lang/String; = "doutu_exp_pkg_detail_show"

.field public static final mxd:Ljava/lang/String; = "doutu_exp_commit"

.field public static final nxd:Ljava/lang/String; = "start_expression_search"

.field public static final oxd:Ljava/lang/String; = "finish_expression_search"

.field public static final pxd:Ljava/lang/String; = "doutu_recommendation_display"

.field public static final qxd:Ljava/lang/String; = "clipboard_share"

.field public static final rxd:Ljava/lang/String; = "pic_display"

.field public static final sxd:Ljava/lang/String; = "pic_exp_commit"

.field public static final txd:Ljava/lang/String; = "EVENT_EMOJI_LOAD_FILED_FIRST"

.field public static final uxd:Ljava/lang/String; = "EVENT_EMOJI_LOAD_FILED_SECOND"

.field public static final vxd:Ljava/lang/String; = "EVENT_CANDIDATE_EMOJI_FAIL"

.field public static final wxd:Ljava/lang/String; = "GET_COMMIT_PATH_FAIL"

.field public static final xxd:Ljava/lang/String; = "EVENT_SYMBOL_WIDTH_ERROR"

.field public static final yxd:I = 0x15

.field public static final zxd:I = 0x12


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x5fab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, LvV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/util/HashMap;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x2558

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "pingback"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    .line 2
    invoke-interface {v1, p0, p1, p2}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
