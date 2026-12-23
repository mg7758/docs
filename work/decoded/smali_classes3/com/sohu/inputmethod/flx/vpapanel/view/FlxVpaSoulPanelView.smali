.class public Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;
.super Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView$a;,
        Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView$b;
    }
.end annotation


# static fields
.field public static final SGID:Ljava/lang/String; = "sgid"

.field public static final USER_AGENT:Ljava/lang/String; = "Sogou_Vpa"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final ijb:D = 0.874

.field public static final jjb:I = 0xea60

.field public static final kjb:I = 0x1

.field public static final ljb:I = 0x2

.field public static final mjb:I = 0x3

.field public static final vib:Ljava/lang/String; = "jumpurl"

.field public static final wjb:Ljava/lang/String; = "1.0"


# instance fields
.field public Eib:Landroid/webkit/WebSettings;

.field public Ufb:Landroid/widget/RelativeLayout;

.field public bWa:Landroid/widget/ImageView;

.field public mDownloadManager:Landroid/app/DownloadManager;

.field public mLoadingView:Landroid/view/View;

.field public mRootView:Landroid/view/View;

.field public mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

.field public njb:Landroid/widget/ImageView;

.field public ojb:Landroid/widget/TextView;

.field public pX:Landroid/widget/ImageView;

.field public qjb:Z

.field public rjb:Landroid/os/Handler;

.field public xjb:Landroid/widget/ImageView;

.field public yjb:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->qjb:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->qjb:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->qjb:Z

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;I)V
    .locals 1

    const v0, 0xb5c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->jh(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;Z)V
    .locals 1

    const v0, 0xb5c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Wc(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->qjb:Z

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->qjb:Z

    return p1
.end method


# virtual methods
.method public final SS()V
    .locals 9

    const v0, 0xb5bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x712b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->fanlingxi_vpa_panel_loading:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mLoadingView:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->sogou_loading_image:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->njb:Landroid/widget/ImageView;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->sogou_loading__tips:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->ojb:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->jh(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wc(Z)V
    .locals 10

    const v0, 0xb5bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x712c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->bWa:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->yjb:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->pX:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->xjb:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->bWa:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->yjb:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->pX:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->xjb:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ZS()I
    .locals 9

    const v0, 0xb5c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7133

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, LTQa;->Rha()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3febf7ced916872bL    # 0.874

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public a(Ljava/util/Map;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const v0, 0xb5b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/util/Map;

    aput-object v5, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7129

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string p2, "jumpurl"

    .line 4
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 6
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->jh(I)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public back()Z
    .locals 9

    const v0, 0xb5c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7132

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public h(ZI)V
    .locals 9

    const v0, 0xb5bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x712f

    move-object v3, p0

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->h(ZI)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 9

    const v0, 0xb5b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7128

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LORa;->flx_vpa_panel_soul_panel_layout:I

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mRootView:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_vpa_panel_back_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->pX:Landroid/widget/ImageView;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->pX:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_vpa_panel_tips_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->bWa:Landroid/widget/ImageView;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->bWa:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_vpa_panel_tips_view_unclickable:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->yjb:Landroid/widget/ImageView;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_vpa_panel_back_view_unclickable:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->xjb:Landroid/widget/ImageView;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_vpa_panel_webview:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Ufb:Landroid/widget/RelativeLayout;

    .line 9
    invoke-static {}, LTQa;->Rha()I

    move-result v1

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Ufb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-double v3, v1

    const-wide v5, 0x3febf7ced916872bL    # 0.874

    .line 11
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Ufb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance v1, LCfb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LCfb;-><init>(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->rjb:Landroid/os/Handler;

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->initWebView()V

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->SS()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initWebView()V
    .locals 9

    const v0, 0xb5ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x712a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    sget-object v5, Landroid/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v2, v5, :cond_1

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 15
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x13

    if-lt v2, v5, :cond_2

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 18
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_3

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 20
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Sogou_Vpa1.0"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 26
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    new-instance v2, LDfb;

    invoke-direct {v2, p0}, LDfb;-><init>(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->setOnWebViewClickCallBack(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;)V

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    new-instance v2, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView$b;-><init>(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;LCfb;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    new-instance v2, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView$a;

    invoke-direct {v2, p0, v3}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView$a;-><init>(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;LCfb;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 29
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    const-string v2, "jsFlx"

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->Oe(Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mDownloadManager:Landroid/app/DownloadManager;

    if-nez v1, :cond_5

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->mContext:Landroid/content/Context;

    const-string v2, "download"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/DownloadManager;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mDownloadManager:Landroid/app/DownloadManager;

    .line 32
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    new-instance v2, LEfb;

    invoke-direct {v2, p0}, LEfb;-><init>(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Ufb:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 35
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->requestFocus()Z

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jh(I)V
    .locals 10

    const v0, 0xb5bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x712d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x4

    const/16 v2, 0x8

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Ufb:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->bWa:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :cond_2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->qjb:Z

    if-eqz p1, :cond_3

    .line 6
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->qjb:Z

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mLoadingView:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->njb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_exception:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->ojb:Landroid/widget/TextView;

    sget v1, LPRa;->flx_mini_program_title_fail:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    .line 10
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->rjb:Landroid/os/Handler;

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mLoadingView:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v2, :cond_5

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mLoadingView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->bWa:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->bWa:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Ufb:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_9

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Ufb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 18
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Ufb:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_6

    .line 19
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 20
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->bWa:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    .line 21
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mLoadingView:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->njb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_loading_runing_dog:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->njb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_8

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->njb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 26
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->ojb:Landroid/widget/TextView;

    sget v1, LPRa;->sogou_loading_running_dog_text:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->rjb:Landroid/os/Handler;

    if-eqz p1, :cond_9

    const/4 v1, 0x3

    const-wide/32 v2, 0xea60

    .line 28
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 29
    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xb5c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7131

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v1, LNRa;->flx_vpa_panel_back_view:I

    if-ne p1, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->goBack()V

    goto :goto_0

    .line 4
    :cond_1
    sget v1, LNRa;->flx_vpa_panel_tips_view:I

    if-ne p1, v1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    if-eqz p1, :cond_2

    .line 6
    sget p1, LIRa$a;->Ujf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {}, LrZa;->sBb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->Pe(Ljava/lang/String;)V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 10

    const v0, 0xb5c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7130

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, L_bb;

    invoke-direct {v2}, L_bb;-><init>()V

    .line 2
    invoke-static {}, Lvfb;->getInstance()Lvfb;

    move-result-object v3

    invoke-virtual {v3}, Lvfb;->XDb()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, L_bb;->ZGf:Ljava/lang/String;

    .line 3
    invoke-static {}, Lvfb;->getInstance()Lvfb;

    move-result-object v3

    invoke-virtual {v3}, Lvfb;->WDb()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, L_bb;->_Gf:Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->mContext:Landroid/content/Context;

    const/16 v4, 0x63

    invoke-static {v3, v2, v4}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->rjb:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->rjb:Landroid/os/Handler;

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Ufb:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    if-eqz v2, :cond_3

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->recycle()V

    .line 13
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    const/4 v5, 0x0

    const-string v6, ""

    const-string v7, "text/html"

    const-string v8, "utf-8"

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->clearHistory()V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->removeAllViews()V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    .line 19
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    .line 20
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->Eib:Landroid/webkit/WebSettings;

    .line 21
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->mDownloadManager:Landroid/app/DownloadManager;

    .line 22
    :cond_3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->qjb:Z

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
