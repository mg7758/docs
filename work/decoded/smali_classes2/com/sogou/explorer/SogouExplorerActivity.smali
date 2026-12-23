.class public Lcom/sogou/explorer/SogouExplorerActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"


# static fields
.field public static final ED:Ljava/lang/String; = "com.tencent.mm"

.field public static final FD:Ljava/lang/String; = "hotwords.share.from.dict"

.field public static final GD:Ljava/lang/String; = "FromCooperation"

.field public static final HD:Ljava/lang/String; = "FromSkin"

.field public static final JD:Ljava/lang/String; = "skin_id"

.field public static final KD:Ljava/lang/String; = "image_file_path"

.field public static final LD:Ljava/lang/String; = "image_is_gif"

.field public static final MD:Ljava/lang/String; = "hotwords.share.content"

.field public static final ND:Ljava/lang/String; = "hotwords.share.title"

.field public static final OD:Ljava/lang/String; = "hotwords.share.content.url"

.field public static final PD:Ljava/lang/String; = "hotwords.share.img.url"

.field public static final QD:Ljava/lang/String; = "hotwords.share.img.byte"

.field public static final RD:Ljava/lang/String; = "hotwords.share.style"

.field public static final SD:Ljava/lang/String; = "hotwords.share.type"

.field public static final TD:Ljava/lang/String; = "hotwords.share.pic.url"

.field public static final UD:Ljava/lang/String; = "hotwords.share.json"

.field public static final VD:Ljava/lang/String; = "sogou_explorer_logo_path"

.field public static final WD:Ljava/lang/String; = "hotwords.share.window"

.field public static final XD:Ljava/lang/String; = "hotwords.share.mini.id"

.field public static final YD:Ljava/lang/String; = "hotwords.share.mini.path"

.field public static final ZD:Ljava/lang/String; = "hotwords.share.logo.path"

.field public static final _D:Ljava/lang/String; = "https://shouji.sogou.com/wap/points/pointsInviteShare"

.field public static final aE:I = 0x0

.field public static final bE:I = 0x1

.field public static final cE:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dE:Ljava/lang/String; = "com.sogou.explorer.action.share"

.field public static final dr:Ljava/lang/String; = "com.tencent.mobileqq"

.field public static final eE:Ljava/lang/String; = "com.sogou.voice.switch.share"

.field public static final fE:Ljava/lang/String; = "com.sogou.explorer.action.account.logout"

.field public static final gE:I = 0x8000

.field public static final hE:I = 0x64


# instance fields
.field public AE:Ljava/lang/String;

.field public DE:[B

.field public EE:LHla;

.field public GE:Ljava/lang/String;

.field public Gc:LFbc;

.field public JE:Ljava/lang/String;

.field public KE:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

.field public LE:Ljava/lang/String;

.field public ME:Ljava/lang/String;

.field public NE:Landroid/content/BroadcastReceiver;

.field public iE:I

.field public jE:Z

.field public kE:Landroid/widget/LinearLayout;

.field public lE:Ljava/lang/String;

.field public mActivity:Lcom/sogou/explorer/SogouExplorerActivity;

.field public mContentText:Ljava/lang/String;

.field public mE:Ljava/lang/String;

.field public mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

.field public mHandler:Landroid/os/Handler;

.field public mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

.field public mTitleText:Ljava/lang/String;

.field public nE:Ljava/lang/String;

.field public oE:Ljava/lang/String;

.field public pE:Ljava/lang/String;

.field public qE:[B

.field public rE:I

.field public sE:Ljava/lang/String;

.field public tE:Z

.field public uE:Z

.field public vE:Z

.field public wE:Z

.field public xE:Z

.field public yE:Ljava/lang/String;

.field public zE:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const/16 v0, 0x582e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->iE:I

    .line 3
    iput-boolean v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->jE:Z

    const/16 v2, 0xa

    .line 4
    iput v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->rE:I

    .line 5
    iput-boolean v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->uE:Z

    .line 6
    iput-boolean v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->vE:Z

    .line 7
    iput-boolean v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->wE:Z

    .line 8
    iput-boolean v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->xE:Z

    .line 9
    new-instance v1, Lcom/sogou/explorer/SogouExplorerActivity$1;

    invoke-direct {v1, p0}, Lcom/sogou/explorer/SogouExplorerActivity$1;-><init>(Lcom/sogou/explorer/SogouExplorerActivity;)V

    iput-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->NE:Landroid/content/BroadcastReceiver;

    .line 10
    new-instance v1, LlP;

    invoke-direct {v1, p0}, LlP;-><init>(Lcom/sogou/explorer/SogouExplorerActivity;)V

    iput-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/explorer/SogouExplorerActivity;->KE:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/explorer/SogouExplorerActivity;Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->KE:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/explorer/SogouExplorerActivity;I)V
    .locals 1

    const/16 v0, 0x5850

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/explorer/SogouExplorerActivity;->dd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/explorer/SogouExplorerActivity;ILandroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x584e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sogou/explorer/SogouExplorerActivity;->e(ILandroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/explorer/SogouExplorerActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x584c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/explorer/SogouExplorerActivity;->Jc(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/explorer/SogouExplorerActivity;Llgb;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x584d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Llgb;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/explorer/SogouExplorerActivity;)V
    .locals 1

    const/16 v0, 0x5849

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/explorer/SogouExplorerActivity;->Jw()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/explorer/SogouExplorerActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x584a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/explorer/SogouExplorerActivity;->Lc(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/explorer/SogouExplorerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/explorer/SogouExplorerActivity;->ME:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/explorer/SogouExplorerActivity;)V
    .locals 1

    const/16 v0, 0x584f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/explorer/SogouExplorerActivity;->Iw()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/explorer/SogouExplorerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/explorer/SogouExplorerActivity;->LE:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sogou/explorer/SogouExplorerActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mActivity:Lcom/sogou/explorer/SogouExplorerActivity;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/explorer/SogouExplorerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/explorer/SogouExplorerActivity;->pE:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic p(Lcom/sogou/explorer/SogouExplorerActivity;)LFbc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/explorer/SogouExplorerActivity;->Gc:LFbc;

    return-object p0
.end method

.method public static synthetic q(Lcom/sogou/explorer/SogouExplorerActivity;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/explorer/SogouExplorerActivity;->qE:[B

    return-object p0
.end method

.method public static synthetic r(Lcom/sogou/explorer/SogouExplorerActivity;)V
    .locals 1

    const/16 v0, 0x5851

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/explorer/SogouExplorerActivity;->Qr()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic s(Lcom/sogou/explorer/SogouExplorerActivity;)V
    .locals 1

    const/16 v0, 0x584b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/explorer/SogouExplorerActivity;->dimssPopupShare()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic t(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/explorer/SogouExplorerActivity;->kE:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic u(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sogou/theme/ThemeItemInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    return-object p0
.end method

.method public static synthetic v(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    return-object p0
.end method

.method public static synthetic w(Lcom/sogou/explorer/SogouExplorerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/explorer/SogouExplorerActivity;->GE:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic x(Lcom/sogou/explorer/SogouExplorerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/explorer/SogouExplorerActivity;->JE:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public Hw()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x583e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x1eef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "news_report"

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    const-string v1, ""

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Iw()V
    .locals 9

    const/16 v0, 0x582f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ee0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v2, 0x14000000

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "selected_tab"

    const/4 v3, 0x5

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "extra_can_show_upgrade_dialog"

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Jc(Ljava/lang/String;)V
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const/16 v9, 0x5845

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x1ef6

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "shareType"

    .line 4
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "shareUrl"

    .line 5
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "shareTitle"

    .line 6
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "shareDetail"

    .line 7
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "shareIconUrl"

    .line 8
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "shareDataUrl"

    .line 9
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "shareMiniId"

    .line 10
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "shareMiniPath"

    .line 11
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "packageName"

    .line 12
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v13, "isFromFeedFlow"

    .line 13
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "shareImagePath"

    .line 14
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    iget v14, v8, Lcom/sogou/explorer/SogouExplorerActivity;->iE:I

    const/4 v11, 0x2

    if-ne v11, v14, :cond_2

    .line 16
    new-instance v14, Llgb;

    iget-object v11, v8, Lcom/sogou/explorer/SogouExplorerActivity;->mActivity:Lcom/sogou/explorer/SogouExplorerActivity;

    const-string v19, "feed_style"

    const/16 v20, 0x3

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v22}, Llgb;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    goto :goto_0

    .line 17
    :cond_2
    new-instance v11, Llgb;

    iget-object v14, v8, Lcom/sogou/explorer/SogouExplorerActivity;->mActivity:Lcom/sogou/explorer/SogouExplorerActivity;

    const-string v25, "normal_style"

    const/16 v26, 0x3

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    invoke-direct/range {v23 .. v28}, Llgb;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    move-object v14, v11

    .line 18
    :goto_0
    invoke-virtual {v14, v2}, Llgb;->setUrl(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v14, v3}, Llgb;->setTitle(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v14, v4}, Llgb;->setContent(Ljava/lang/String;)V

    .line 21
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 22
    invoke-virtual {v14, v5}, Llgb;->setImageUrl(Ljava/lang/String;)V

    .line 23
    invoke-static {v5}, Lreb;->He(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_3

    move-object v2, v1

    goto :goto_1

    .line 24
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LUcb;->MCb()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "cache/"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 25
    :goto_1
    invoke-virtual {v14, v2}, Llgb;->xw(Ljava/lang/String;)V

    :cond_4
    const/4 v2, -0x1

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v11, 0x3

    sparse-switch v3, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v3, "typeShareTugele"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    goto :goto_3

    :sswitch_1
    const-string v3, "typeShareMusic"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :sswitch_2
    const-string v3, "typeShareImage"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    goto :goto_3

    :sswitch_3
    const-string v3, "typeShareMiniProgram"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    goto :goto_3

    :sswitch_4
    const-string v3, "typeShareDefault"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :sswitch_5
    const-string v3, "typeSending"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    goto :goto_3

    :sswitch_6
    const-string v3, "typeCommit"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, -0x1

    :goto_3
    const-wide/16 v2, 0xc8

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_8

    .line 27
    :pswitch_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "com.tencent.mm"

    .line 28
    invoke-static {v15, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    sget-object v12, LSQa;->INSTANCE:LSQa;

    const-string v13, "typeSending"

    const/16 v18, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, LSQa;->a(Ljava/lang/String;Llgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 30
    :cond_6
    iget-object v0, v8, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x70

    .line 31
    iput v1, v0, Landroid/os/Message;->what:I

    .line 32
    iput-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    iget-object v1, v8, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 34
    :cond_7
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/explorer/SogouExplorerActivity;->Qr()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :pswitch_1
    :try_start_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "com.tencent.mm"

    .line 37
    invoke-static {v15, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 38
    sget-object v12, LSQa;->INSTANCE:LSQa;

    const-string v13, "typeCommit"

    const/16 v18, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, LSQa;->a(Ljava/lang/String;Llgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 39
    :cond_8
    iget-object v0, v8, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x6e

    .line 40
    iput v1, v0, Landroid/os/Message;->what:I

    .line 41
    iput-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 42
    iget-object v1, v8, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 43
    :cond_9
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/explorer/SogouExplorerActivity;->Qr()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 45
    :pswitch_2
    :try_start_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 46
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->startMTLLService(Z)V

    .line 47
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/explorer/SogouExplorerActivity;->Qr()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 49
    :pswitch_3
    :try_start_3
    invoke-virtual {v14, v11}, Llgb;->setType(I)V

    .line 50
    invoke-virtual {v14, v7}, Llgb;->yw(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v14, v12}, Llgb;->zw(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_4
    const/4 v0, 0x2

    .line 52
    invoke-virtual {v14, v0}, Llgb;->setType(I)V

    const-string v0, "com.tencent.mobileqq"

    .line 53
    invoke-static {v15, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "com.tencent.mm"

    .line 54
    invoke-static {v15, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "com.tencent.tim"

    .line 55
    invoke-static {v15, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 56
    :cond_b
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz v13, :cond_c

    move-object v0, v1

    goto :goto_6

    .line 57
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LUcb;->LCb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lreb;->He(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v1, "com.tencent.mm"

    .line 58
    invoke-static {v15, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 59
    sget-object v12, LSQa;->INSTANCE:LSQa;

    const-string v13, "typeShareImage"

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LSQa;->a(Ljava/lang/String;Llgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 60
    :cond_d
    iget-object v1, v8, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v4, 0x6d

    .line 61
    iput v4, v1, Landroid/os/Message;->what:I

    .line 62
    iput-object v14, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "shareIconUrl"

    .line 64
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "packageName"

    .line 65
    invoke-virtual {v4, v0, v15}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object v0, v8, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 67
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/explorer/SogouExplorerActivity;->Qr()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 68
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 69
    :pswitch_5
    :try_start_4
    invoke-virtual {v14, v10}, Llgb;->setType(I)V

    .line 70
    invoke-virtual {v14, v6}, Llgb;->Po(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_6
    const/4 v0, 0x0

    .line 71
    invoke-virtual {v14, v0}, Llgb;->setType(I)V

    .line 72
    :cond_e
    :goto_8
    invoke-virtual {v8, v14, v15}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Llgb;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 74
    :goto_9
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70632eef -> :sswitch_6
        -0x5ea57140 -> :sswitch_5
        -0x1986ce44 -> :sswitch_4
        0x120f7828 -> :sswitch_3
        0x3b66a796 -> :sswitch_2
        0x3ba2ec60 -> :sswitch_1
        0x44a709fd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Jw()V
    .locals 9

    const/16 v0, 0x5844

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ef5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "hotwords.share.from.dict"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->lE:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "hotwords.report.id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mE:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "skin_id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->nE:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "hotwords.share.content.url"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->oE:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "hotwords.share.type"

    const/16 v4, 0xa

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->rE:I

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "hotwords.share.pic.url"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->sE:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "hotwords.share.content"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mContentText:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "hotwords.share.title"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mTitleText:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "hotwords.share.img.url"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->pE:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "image_file_path"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->LE:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "image_is_gif"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->tE:Z

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "hotwords.share.json"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "hotwords.share.mini.id"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/explorer/SogouExplorerActivity;->yE:Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "hotwords.share.mini.path"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/explorer/SogouExplorerActivity;->zE:Ljava/lang/String;

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "hotwords.share.logo.path"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/explorer/SogouExplorerActivity;->AE:Ljava/lang/String;

    .line 17
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 18
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v3, 0x6c

    .line 19
    iput v3, v1, Landroid/os/Message;->what:I

    .line 20
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    iget-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_2
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->IMAGE_SHARE_STORE_PATH:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;ZZ)V

    .line 24
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->pE:Ljava/lang/String;

    const/16 v2, 0x65

    if-eqz v1, :cond_3

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->IMAGE_SHARE_STORE_PATH:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->LE:Ljava/lang/String;

    .line 26
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v3, "SogouExplorerActivity"

    new-instance v4, LsP;

    invoke-direct {v4, p0}, LsP;-><init>(Lcom/sogou/explorer/SogouExplorerActivity;)V

    invoke-interface {v1, v3, v4}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 27
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 28
    :cond_3
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->LE:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 29
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 30
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "hotwords.share.img.byte"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->qE:[B

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->IMAGE_SHARE_STORE_PATH:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->LE:Ljava/lang/String;

    .line 32
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->qE:[B

    if-eqz v1, :cond_5

    .line 33
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "SogouExplorerActivity"

    new-instance v3, LiP;

    invoke-direct {v3, p0}, LiP;-><init>(Lcom/sogou/explorer/SogouExplorerActivity;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 34
    :cond_5
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Kc(Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x583b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1eec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljzb;

    invoke-direct {v2, p0, p1}, Ljzb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    new-instance p1, LpP;

    invoke-direct {p1, p0}, LpP;-><init>(Lcom/sogou/explorer/SogouExplorerActivity;)V

    invoke-virtual {v2, p1}, LZAa;->setForegroundWindow(LQAa;)V

    const/16 v3, 0x9b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v2

    .line 3
    invoke-static/range {v3 .. v10}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    const/16 v4, 0x9b

    invoke-virtual {v3, v4}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    .line 5
    invoke-virtual {v2, p1}, LZAa;->bindRequest(LXAa;)V

    .line 6
    invoke-virtual {p1, v1}, LXAa;->xi(Z)V

    .line 7
    new-instance v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {p1, v1}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Kw()V
    .locals 9

    const/16 v0, 0x583c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1eed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/explorer/SogouExplorerActivity;->Hw()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa8

    invoke-virtual {p0, v1, v2}, Lcom/sogou/explorer/SogouExplorerActivity;->s(Ljava/lang/String;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Lc(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5836

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ee7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/explorer/SogouExplorerActivity;->dimssPopupShare()V

    const-string p1, "FromHotDict"

    .line 2
    iget-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->lE:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    sget-object v2, Lsla;->kRd:Ljava/lang/String;

    .line 4
    sget-object v2, LFbc$a;->DEFAULT:LFbc$a;

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    .line 5
    iput-boolean v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->uE:Z

    .line 6
    iget-object p1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->oE:Ljava/lang/String;

    if-eqz p1, :cond_6

    const/16 p1, 0xa

    .line 7
    iput p1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->rE:I

    .line 8
    iput-boolean v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->wE:Z

    goto :goto_1

    :cond_1
    const-string p1, "FromSkin"

    .line 9
    iget-object v4, p0, Lcom/sogou/explorer/SogouExplorerActivity;->lE:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/sogou/explorer/SogouExplorerActivity;->Lw()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_2
    iget p1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->iE:I

    if-ne v1, p1, :cond_4

    .line 13
    iget-boolean p1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->jE:Z

    if-eqz p1, :cond_3

    .line 14
    sget-object v2, LFbc$a;->Gti:LFbc$a;

    goto :goto_0

    .line 15
    :cond_3
    sget-object v2, LFbc$a;->Fti:LFbc$a;

    goto :goto_0

    :cond_4
    if-ne v3, p1, :cond_5

    .line 16
    sget-object v2, LFbc$a;->Hti:LFbc$a;

    .line 17
    :cond_5
    :goto_0
    iput-boolean v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->vE:Z

    .line 18
    iget-object p1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->oE:Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 19
    iput-boolean v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->wE:Z

    .line 20
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->sE:Ljava/lang/String;

    iget v4, p0, Lcom/sogou/explorer/SogouExplorerActivity;->rE:I

    invoke-static {p1, v4}, Lhma;->ba(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->rE:I

    .line 21
    iget p1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->rE:I

    iget-boolean v4, p0, Lcom/sogou/explorer/SogouExplorerActivity;->vE:Z

    iget-boolean v5, p0, Lcom/sogou/explorer/SogouExplorerActivity;->uE:Z

    iget-object v6, p0, Lcom/sogou/explorer/SogouExplorerActivity;->oE:Ljava/lang/String;

    invoke-static {v2, p1, v4, v5, v6}, LRbc;->a(LFbc$a;IZZLjava/lang/String;)Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    move-result-object p1

    .line 22
    new-instance v4, Lrla;

    invoke-direct {v4}, Lrla;-><init>()V

    .line 23
    iget-object v5, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mTitleText:Ljava/lang/String;

    iput-object v5, v4, Lrla;->title:Ljava/lang/String;

    .line 24
    iget-object v5, p0, Lcom/sogou/explorer/SogouExplorerActivity;->oE:Ljava/lang/String;

    iput-object v5, v4, Lrla;->url:Ljava/lang/String;

    .line 25
    iget-object v5, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mContentText:Ljava/lang/String;

    iput-object v5, v4, Lrla;->description:Ljava/lang/String;

    .line 26
    iget-object v5, p0, Lcom/sogou/explorer/SogouExplorerActivity;->sE:Ljava/lang/String;

    iput-object v5, v4, Lrla;->image:Ljava/lang/String;

    .line 27
    iget-object v5, p0, Lcom/sogou/explorer/SogouExplorerActivity;->LE:Ljava/lang/String;

    iput-object v5, v4, Lrla;->JQd:Ljava/lang/String;

    .line 28
    invoke-virtual {p1, v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setNormalShareContent(Lrla;)V

    .line 29
    iget v4, p0, Lcom/sogou/explorer/SogouExplorerActivity;->rE:I

    invoke-virtual {p1, v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareType(I)V

    .line 30
    invoke-virtual {p0}, Lcom/sogou/explorer/SogouExplorerActivity;->getMimeType()Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-virtual {p1, v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setMimeType(Ljava/lang/String;)V

    .line 32
    sget-object v4, LFbc$a;->Fti:LFbc$a;

    if-eq v2, v4, :cond_7

    .line 33
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    iget-object v5, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0504bd

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    :cond_7
    iget-boolean v4, p0, Lcom/sogou/explorer/SogouExplorerActivity;->tE:Z

    invoke-virtual {p1, v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setIsGif(Z)V

    .line 35
    iget v4, p0, Lcom/sogou/explorer/SogouExplorerActivity;->rE:I

    const/16 v5, 0xc

    if-ne v4, v5, :cond_8

    .line 36
    iget-object v4, p0, Lcom/sogou/explorer/SogouExplorerActivity;->yE:Ljava/lang/String;

    iget-object v5, p0, Lcom/sogou/explorer/SogouExplorerActivity;->zE:Ljava/lang/String;

    iget-object v6, p0, Lcom/sogou/explorer/SogouExplorerActivity;->AE:Ljava/lang/String;

    invoke-virtual {p1, v4, v5, v6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setMiniProgramShareContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_8
    new-instance v4, LmP;

    invoke-direct {v4, p0}, LmP;-><init>(Lcom/sogou/explorer/SogouExplorerActivity;)V

    .line 38
    :try_start_0
    iget v5, p0, Lcom/sogou/explorer/SogouExplorerActivity;->iE:I

    if-eq v1, v5, :cond_a

    iget v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->iE:I

    if-ne v3, v1, :cond_9

    goto :goto_2

    .line 39
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_e

    .line 40
    new-instance v1, LoP;

    invoke-direct {v1, p0, v2}, LoP;-><init>(Lcom/sogou/explorer/SogouExplorerActivity;LFbc$a;)V

    invoke-virtual {p1, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareCallback(Lyla;)V

    .line 41
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->kE:Landroid/widget/LinearLayout;

    invoke-static {v1, v2, p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->a(Landroid/content/Context;Landroid/view/View;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 42
    invoke-static {v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_4

    :cond_a
    :goto_2
    const-string v1, "com.tencent.mobileqq"

    .line 43
    sget-object v3, LgP;->tnc:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 44
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(LMla$a;)V

    .line 45
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mActivity:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 46
    invoke-virtual {p0, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_3

    :cond_b
    const-string v1, "com.tencent.mm"

    .line 47
    sget-object v3, LgP;->tnc:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 48
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v1

    iget v3, p0, Lcom/sogou/explorer/SogouExplorerActivity;->rE:I

    sget-object v5, LMla$b;->TYPE_FRIEND:LMla$b;

    invoke-virtual {p0, v1, v3, v5}, Lcom/sogou/explorer/SogouExplorerActivity;->a(LMla$a;ILMla$b;)V

    .line 49
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mActivity:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 50
    invoke-virtual {p0, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 51
    :cond_c
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_e

    .line 52
    iget-boolean v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->jE:Z

    if-eqz v1, :cond_d

    .line 53
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->kE:Landroid/widget/LinearLayout;

    const/high16 v3, -0x66000000

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 54
    :cond_d
    new-instance v1, LnP;

    invoke-direct {v1, p0, v2}, LnP;-><init>(Lcom/sogou/explorer/SogouExplorerActivity;LFbc$a;)V

    invoke-virtual {p1, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareCallback(Lyla;)V

    .line 55
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->kE:Landroid/widget/LinearLayout;

    invoke-static {v1, v2, p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->a(Landroid/content/Context;Landroid/view/View;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 56
    invoke-static {v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 58
    :cond_e
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Lw()V
    .locals 9

    const/16 v0, 0x583f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ef0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;-><init>(ZLjava/util/List;)V

    .line 2
    new-instance v2, Lrla;

    invoke-direct {v2}, Lrla;-><init>()V

    .line 3
    iget-object v3, p0, Lcom/sogou/explorer/SogouExplorerActivity;->oE:Ljava/lang/String;

    iput-object v3, v2, Lrla;->url:Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mTitleText:Ljava/lang/String;

    iput-object v3, v2, Lrla;->title:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mContentText:Ljava/lang/String;

    iput-object v3, v2, Lrla;->description:Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lcom/sogou/explorer/SogouExplorerActivity;->sE:Ljava/lang/String;

    iput-object v3, v2, Lrla;->image:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lcom/sogou/explorer/SogouExplorerActivity;->LE:Ljava/lang/String;

    iput-object v3, v2, Lrla;->JQd:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setNormalShareContent(Lrla;)V

    .line 9
    iget-object v2, v2, Lrla;->image:Ljava/lang/String;

    iget v3, p0, Lcom/sogou/explorer/SogouExplorerActivity;->rE:I

    invoke-static {v2, v3}, Lhma;->ba(Ljava/lang/String;I)I

    move-result v2

    .line 10
    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareType(I)V

    .line 11
    new-instance v2, LqP;

    invoke-direct {v2, p0}, LqP;-><init>(Lcom/sogou/explorer/SogouExplorerActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareCallback(Lyla;)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sogou/explorer/SogouExplorerActivity;->kE:Landroid/widget/LinearLayout;

    invoke-static {v2, v3, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->a(Landroid/content/Context;Landroid/view/View;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 13
    new-instance v1, LrP;

    invoke-direct {v1, p0}, LrP;-><init>(Lcom/sogou/explorer/SogouExplorerActivity;)V

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Mq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Qr()V
    .locals 9

    const/16 v0, 0x5847

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ef8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mActivity:Lcom/sogou/explorer/SogouExplorerActivity;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 3
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IZLFbc$a;)V
    .locals 9

    const/16 v0, 0x5839

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v6, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, LFbc$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x1eea

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_0
    sget-object v1, LkP;->iqd:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    packed-switch p3, :pswitch_data_0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/sogou/explorer/SogouExplorerActivity;->o(IZ)V

    goto :goto_0

    .line 23
    :pswitch_0
    iget p3, p0, Lcom/sogou/explorer/SogouExplorerActivity;->rE:I

    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->lE:Ljava/lang/String;

    invoke-static {p1, p2, p3, v1}, LRbc;->a(IZILjava/lang/String;)V

    goto :goto_0

    .line 24
    :pswitch_1
    iget p3, p0, Lcom/sogou/explorer/SogouExplorerActivity;->rE:I

    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->lE:Ljava/lang/String;

    invoke-static {p1, p2, p3, v1}, LRbc;->b(IZILjava/lang/String;)V

    goto :goto_0

    .line 25
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/sogou/explorer/SogouExplorerActivity;->o(IZ)V

    .line 26
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(LMla$a;)V
    .locals 9

    const/16 v0, 0x5837

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LMla$a;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ee8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "FromCooperation"

    .line 7
    iget-object v3, p0, Lcom/sogou/explorer/SogouExplorerActivity;->lE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x879

    .line 8
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 9
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->xE:Z

    if-eqz v2, :cond_2

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_2
    iput-boolean v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->xE:Z

    .line 12
    invoke-static {p0, p1}, LMla;->a(Landroid/content/Context;LMla$a;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LMla$a;ILMla$b;)V
    .locals 9

    const/16 v0, 0x5838

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v6, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LMla$a;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, LMla$b;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x1ee9

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "FromCooperation"

    .line 14
    iget-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->lE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    sget-object v1, LMla$b;->gdi:LMla$b;

    if-ne p3, v1, :cond_1

    const/16 v1, 0x87a

    .line 16
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x878

    .line 17
    invoke-static {v1}, LQzb;->pingbackB(I)V

    :cond_2
    :goto_0
    const/16 v1, 0xb

    if-ne p2, v1, :cond_3

    .line 18
    iget-object p2, p1, Lrla;->image:Ljava/lang/String;

    invoke-virtual {p1}, LMla$a;->jt()Z

    move-result p1

    invoke-static {p0, p2, p1, p3}, LMla;->a(Landroid/content/Context;Ljava/lang/String;ZLMla$b;)V

    goto :goto_1

    .line 19
    :cond_3
    invoke-static {p0, p1, p3}, LMla;->a(Landroid/content/Context;LMla$a;LMla$b;)V

    .line 20
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Llgb;Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x5846

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Llgb;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ef7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, -0x1

    .line 28
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x3a01688a

    if-eq v3, v4, :cond_4

    const v1, -0x62b8e7e

    if-eq v3, v1, :cond_3

    const v1, 0x15924f98

    if-eq v3, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "com.tencent.mobileqq"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "com.tencent.tim"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const-string v3, "com.tencent.mm"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 29
    new-instance p2, LjP;

    invoke-direct {p2, p0}, LjP;-><init>(Lcom/sogou/explorer/SogouExplorerActivity;)V

    invoke-virtual {p1, p2}, Llgb;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 30
    invoke-virtual {p1}, Llgb;->aEb()Landroid/widget/PopupWindow;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 31
    iget-object p2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->kE:Landroid/widget/LinearLayout;

    const/16 v1, 0x53

    invoke-virtual {p1, p2, v1, v9, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_2

    .line 32
    :pswitch_0
    new-array p2, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v9, p2}, Llgb;->b(I[Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0}, Lcom/sogou/explorer/SogouExplorerActivity;->Qr()V

    goto :goto_2

    .line 34
    :pswitch_1
    invoke-virtual {p1}, Llgb;->fEb()V

    .line 35
    invoke-virtual {p0}, Lcom/sogou/explorer/SogouExplorerActivity;->Qr()V

    .line 36
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dd(I)V
    .locals 9

    const/16 v0, 0x5840

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1ef1

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->nE:Ljava/lang/String;

    iget v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->rE:I

    const/4 v3, -0x1

    invoke-static {p1, v1, v2, v3}, L_bc;->f(ILjava/lang/String;II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dimssPopupShare()V
    .locals 9

    const/16 v0, 0x5842

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ef3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->VYa()Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(ILandroid/os/Bundle;)V
    .locals 11

    const/16 v0, 0x5834

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x1ee5

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-static {p0, p2, v1}, Lkgc;->b(Landroid/content/Context;Landroid/os/Bundle;I)V

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-static {p0, p2, v9}, Lkgc;->b(Landroid/content/Context;Landroid/os/Bundle;I)V

    goto :goto_0

    .line 4
    :pswitch_2
    invoke-static {p0, p2, v1}, Lkgc;->a(Landroid/content/Context;Landroid/os/Bundle;I)Z

    goto :goto_0

    .line 5
    :pswitch_3
    invoke-static {p0, p2, v9}, Lkgc;->a(Landroid/content/Context;Landroid/os/Bundle;I)Z

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "SogouExplorerActivity"

    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x5835

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x1ee6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->wE:Z

    if-eqz v2, :cond_1

    const-string v1, "image/*"

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->LE:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->LE:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    const-string v1, "image/*"

    goto :goto_1

    :cond_3
    const-string v1, "text/*"

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final o(IZ)V
    .locals 9

    const/16 v0, 0x583a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x1eeb

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x9

    if-ne p1, v1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mE:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mE:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sogou/explorer/SogouExplorerActivity;->Kc(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x72

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 5
    :cond_2
    iget-boolean v4, p0, Lcom/sogou/explorer/SogouExplorerActivity;->vE:Z

    const/4 v5, 0x0

    iget v6, p0, Lcom/sogou/explorer/SogouExplorerActivity;->rE:I

    iget-object v7, p0, Lcom/sogou/explorer/SogouExplorerActivity;->lE:Ljava/lang/String;

    iget-object v8, p0, Lcom/sogou/explorer/SogouExplorerActivity;->oE:Ljava/lang/String;

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v8}, LRbc;->a(Landroid/content/Context;IZZZILjava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const/16 v0, 0x5841

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ef2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->Gc:LFbc;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, LFbc;->refreshScreenChange()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const/16 v0, 0x5830

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ee1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "hotwords.share.style"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->iE:I

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "hotwords.share.window"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->jE:Z

    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->iE:I

    if-eq v1, v2, :cond_2

    const/4 v1, 0x2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x7f0b03d9

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->jE:Z

    if-eqz v1, :cond_3

    const v1, 0x7f0b03d7

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    goto :goto_1

    :cond_3
    const v1, 0x7f0b03d8

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    :cond_4
    :goto_1
    const v1, 0x7f080e4a

    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->kE:Landroid/widget/LinearLayout;

    .line 10
    iput-object p0, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mActivity:Lcom/sogou/explorer/SogouExplorerActivity;

    .line 11
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "theme_wapdownload"

    .line 12
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->NE:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x18

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x5833

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ee4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->DE:[B

    .line 3
    iput-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->qE:[B

    .line 4
    iget-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->NE:Landroid/content/BroadcastReceiver;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    :cond_1
    iput-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->NE:Landroid/content/BroadcastReceiver;

    .line 7
    iget-object v2, p0, Lcom/sogou/explorer/SogouExplorerActivity;->KE:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->checkAllPopupWindow()V

    .line 9
    :cond_2
    iput-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->KE:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    const/16 v0, 0x5848

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1ef9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->KE:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x5843

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ef4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onPause()V

    .line 2
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x66

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->KE:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->dismissParentActivity()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 23

    move-object/from16 v7, p0

    const/16 v8, 0x5832

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x1ee3

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.sogou.explorer.action.share"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0x14

    if-eqz v1, :cond_1

    .line 5
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    new-instance v0, LHla;

    iget-object v1, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mActivity:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-direct {v0, v1}, LHla;-><init>(Landroid/app/Activity;)V

    iput-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->EE:LHla;

    const/16 v0, 0x5832

    goto/16 :goto_2

    :cond_1
    const-string v1, "com.sogou.explorer.action.download.theme"

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "hotwords.download.theme.fullPath"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "hotwords.download.theme.showName"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "hotwords.download.theme.author"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v9, "hotwords.download.theme.isNetTheme"

    invoke-virtual {v6, v9, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v9, "hotwords.download.theme.ssfDownloadUrl"

    invoke-virtual {v6, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v10, "hotwords.download.theme.skinId"

    invoke-virtual {v9, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    const-string v11, "hotwords.download.theme.engName"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    const-string v12, "hotwords.download.theme.squarePreviewImage"

    invoke-virtual {v11, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    const-string v13, "hotwords.download.theme.candidatePreviewImage"

    invoke-virtual {v12, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 18
    new-instance v13, Lcom/sogou/theme/ThemeItemInfo;

    invoke-direct {v13}, Lcom/sogou/theme/ThemeItemInfo;-><init>()V

    iput-object v13, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    .line 19
    iget-object v13, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-object v0, v13, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 20
    iput-object v1, v13, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 21
    iput-object v5, v13, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    .line 22
    iput-boolean v4, v13, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    .line 23
    iput-object v6, v13, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    .line 24
    iput-object v9, v13, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    .line 25
    iput-object v10, v13, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 26
    iput-object v11, v13, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    .line 27
    iput-object v12, v13, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 28
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/16 v0, 0x5832

    goto/16 :goto_2

    :cond_2
    const-string v1, "com.sogou.explorer.action.download.expression"

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "hotwords.download.skin.title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "hotwords.download.skin.downloadUrl"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "hotwords.download.skin.count"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v10, "hotwords.download.skin.previewImages"

    invoke-virtual {v6, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    const-string v11, "hotwords.download.skin.fileName"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    const-string v12, "hotwords.download.skin.authorNew"

    invoke-virtual {v11, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 37
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    const-string v13, "hotwords.download.skin.status"

    invoke-virtual {v12, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    const-string v14, "hotwords.download.skin.progress"

    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/4 v12, 0x0

    :catch_1
    const/4 v13, 0x0

    .line 39
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v14

    const-string v15, "hotwords.download.skin.packageDesc"

    invoke-virtual {v14, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    const-string v8, "hotwords.download.skin.authorDesc"

    invoke-virtual {v15, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    const-string v2, "hotwords.download.skin.authorPicUrl"

    invoke-virtual {v15, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v15, "hotwords.download.skin.authorSinaWeibo"

    invoke-virtual {v3, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    const-string v9, "hotwords.download.skin.authorWeixin"

    invoke-virtual {v15, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    const-string v4, "hotwords.download.skin.authorWeixinNumber"

    invoke-virtual {v15, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    move-object/from16 v18, v4

    const-string v4, "hotwords.download.skin.authorQQWeibo"

    invoke-virtual {v15, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    move-object/from16 v19, v4

    const-string v4, "hotwords.download.skin.previewBgUrl"

    invoke-virtual {v15, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    move-object/from16 v20, v4

    const-string v4, "hotwords.download.skin.authorTitle"

    invoke-virtual {v15, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    move-object/from16 v21, v4

    const-string v4, "hotwords.download.skin.isExclusive"

    move-object/from16 v22, v9

    const/4 v9, 0x1

    invoke-virtual {v15, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v15, "hotwords.download.skin.isGif"

    move/from16 v17, v4

    const/4 v4, 0x0

    invoke-virtual {v9, v15, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    .line 50
    new-instance v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    invoke-direct {v9}, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;-><init>()V

    iput-object v9, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 51
    iget-object v9, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iput-object v0, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    .line 52
    iput-object v1, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 53
    iput-object v5, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->count:Ljava/lang/String;

    .line 54
    iput-object v6, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->previewImages:Ljava/lang/String;

    .line 55
    iput-object v10, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    .line 56
    iput-object v11, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorNew:Ljava/lang/String;

    .line 57
    iput v12, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 58
    iput v13, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 59
    iput-object v14, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageDesc:Ljava/lang/String;

    .line 60
    iput-object v8, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorDesc:Ljava/lang/String;

    .line 61
    iput-object v2, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorPicUrl:Ljava/lang/String;

    .line 62
    iput-object v3, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorSinaWeibo:Ljava/lang/String;

    move-object/from16 v0, v22

    .line 63
    iput-object v0, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorWeixin:Ljava/lang/String;

    move-object/from16 v0, v18

    .line 64
    iput-object v0, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorWeixinNumber:Ljava/lang/String;

    move-object/from16 v0, v19

    .line 65
    iput-object v0, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorQQWeibo:Ljava/lang/String;

    move-object/from16 v0, v20

    .line 66
    iput-object v0, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->previewBgUrl:Ljava/lang/String;

    move-object/from16 v0, v21

    .line 67
    iput-object v0, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorTitle:Ljava/lang/String;

    move/from16 v0, v17

    .line 68
    iput-boolean v0, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isExclusive:Z

    .line 69
    iput-boolean v4, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    .line 70
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x68

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 71
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/16 v0, 0x5832

    goto/16 :goto_2

    :cond_3
    const-string v1, "com.sogou.explorer.action.download.wallpaper"

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "hotwords.download.Wallpaper.downloadUrl"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->GE:Ljava/lang/String;

    .line 74
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "hotwords.download.Wallpaper.pictureName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->JE:Ljava/lang/String;

    .line 75
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x69

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 76
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/16 v0, 0x5832

    goto/16 :goto_2

    :cond_4
    const-wide/16 v2, 0x14

    const-string v1, "com.sogou.explorer.action.show.exp.preview"

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 78
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x6a

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/16 v0, 0x5832

    goto/16 :goto_2

    :cond_5
    const-string v1, "com.sogou.explorer.action.show.theme.preview"

    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 80
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "hotword.show.theme.preview.params.fullPath"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "hotword.show.theme.preview.params.showName"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "hotword.show.theme.preview.params.author"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "hotword.show.theme.preview.params.isNetTheme"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    .line 84
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "hotword.show.theme.preview.params.ssfDownloadUrl"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 85
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "hotword.show.theme.preview.params.skinId"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 86
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v8, "hotword.show.theme.preview.params.engName"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "hotword.show.theme.preview.params.squarePreviewImage"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 88
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v10, "hotword.show.theme.preview.params.candidatePreviewImage"

    invoke-virtual {v9, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 89
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    const-string v11, "hotword.show.theme.preview.params.size"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 90
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    const-string v12, "hotword.show.theme.preview.params.createTime"

    invoke-virtual {v11, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 91
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    const-string v13, "hotword.show.theme.preview.params.description"

    invoke-virtual {v12, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 92
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    const-string v14, "hotword.show.theme.preview.params.shareTitle"

    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 93
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v14

    const-string v15, "hotword.show.theme.preview.params.shareDescription"

    invoke-virtual {v14, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 94
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    move-object/from16 v16, v14

    const-string v14, "hotword.show.theme.preview.params.shareUrl"

    invoke-virtual {v15, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 95
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    move-object/from16 v17, v14

    const-string v14, "hotword.show.theme.preview.params.sid"

    invoke-virtual {v15, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 96
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    move-object/from16 v18, v14

    const-string v14, "hotword.show.theme.preview.params.frm"

    invoke-virtual {v15, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 97
    new-instance v15, Lcom/sogou/theme/ThemeItemInfo;

    invoke-direct {v15}, Lcom/sogou/theme/ThemeItemInfo;-><init>()V

    iput-object v15, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    .line 98
    iget-object v15, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-object v0, v15, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 99
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-object v1, v0, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 100
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-object v2, v0, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    .line 101
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-boolean v3, v0, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    .line 102
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-object v4, v0, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    .line 103
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-object v5, v0, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    .line 104
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-object v6, v0, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 105
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-object v8, v0, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    .line 106
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-object v9, v0, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 107
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-object v10, v0, Lcom/sogou/theme/ThemeItemInfo;->size:Ljava/lang/String;

    .line 108
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-object v11, v0, Lcom/sogou/theme/ThemeItemInfo;->createTime:Ljava/lang/String;

    .line 109
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-object v12, v0, Lcom/sogou/theme/ThemeItemInfo;->description:Ljava/lang/String;

    .line 110
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-object v13, v0, Lcom/sogou/theme/ThemeItemInfo;->shareTitle:Ljava/lang/String;

    .line 111
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/sogou/theme/ThemeItemInfo;->shareDescription:Ljava/lang/String;

    .line 112
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/sogou/theme/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    .line 113
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/sogou/theme/ThemeItemInfo;->sid:Ljava/lang/String;

    .line 114
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iput-object v14, v0, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    .line 115
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x6b

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/16 v0, 0x5832

    goto/16 :goto_2

    :cond_6
    const-string v1, "com.sogou.explorer.action.show.font.detail"

    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 117
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "hotword.show.font.detail.fontid"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->ME:Ljava/lang/String;

    .line 118
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x74

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/16 v0, 0x5832

    goto :goto_2

    :cond_7
    const-string v1, "com.sogou.voice.switch.share"

    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 120
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "type"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 121
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eq v0, v2, :cond_9

    if-eqz v1, :cond_9

    .line 122
    iget-object v2, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x6f

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 123
    iput v0, v2, Landroid/os/Message;->arg1:I

    .line 124
    invoke-virtual {v2, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 125
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_8
    const-string v1, "com.sogou.explorer.action.account.logout"

    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 127
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "result"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 128
    iget-object v1, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x71

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 129
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 130
    iget-object v0, v7, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/16 v0, 0x5832

    goto :goto_2

    :cond_9
    :goto_1
    const/16 v0, 0x5832

    goto :goto_2

    :cond_a
    const/16 v0, 0x5832

    .line 131
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x5831

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ee2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onStop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x65

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x66

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/explorer/SogouExplorerActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public s(Ljava/lang/String;I)V
    .locals 11

    const/16 v0, 0x583d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1eee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/String;

    aput-object p1, v2, v9

    invoke-virtual {v1, p2, v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p0}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v1, p2, v2, p1}, LHIb;->a(ILjava/lang/String;[B)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
