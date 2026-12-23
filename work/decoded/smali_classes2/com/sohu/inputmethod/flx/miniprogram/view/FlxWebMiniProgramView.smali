.class public Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;
.super Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView$a;,
        Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView$b;
    }
.end annotation


# static fields
.field public static final Aib:Ljava/lang/String; = "3"

.field public static final Bib:Ljava/lang/String; = "2"

.field public static final Cib:Ljava/lang/String; = "1"

.field public static final Dib:Ljava/lang/String; = "0"

.field public static final SGID:Ljava/lang/String; = "sgid"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final vhb:Ljava/lang/String;

.field public static final vib:Ljava/lang/String; = "jumpurl"

.field public static final wib:Ljava/lang/String; = "title"

.field public static final xib:Ljava/lang/String; = "requestClass"

.field public static final yib:Ljava/lang/String; = "keyword"

.field public static final zib:Ljava/lang/String; = "screen"


# instance fields
.field public Eib:Landroid/webkit/WebSettings;

.field public Fib:Ljava/lang/String;

.field public Gib:Ljava/lang/String;

.field public Hib:Ljava/lang/Runnable;

.field public Jgb:Landroid/widget/ImageView;

.field public Kgb:Landroid/widget/TextView;

.field public Ob:Landroid/widget/ImageView;

.field public SDa:LGZa;

.field public Ufb:Landroid/widget/RelativeLayout;

.field public bib:Landroid/widget/RelativeLayout;

.field public cC:Ljava/lang/String;

.field public mDownloadManager:Landroid/app/DownloadManager;

.field public mKeyWord:Ljava/lang/String;

.field public mLoadingView:Landroid/view/View;

.field public mProcess:Landroid/widget/ProgressBar;

.field public mRootView:Landroid/view/View;

.field public mTitleView:Landroid/widget/TextView;

.field public mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

.field public od:Ljava/lang/String;

.field public pX:Landroid/widget/ImageView;

.field public pib:Lw_a;

.field public pq:J

.field public xc:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xaf60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LUcb;->MCb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cache"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->vhb:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "1"

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->cC:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "1"

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->cC:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "1"

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->cC:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Hib:Ljava/lang/Runnable;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Fib:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;I)V
    .locals 1

    const v0, 0xaf5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->jh(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;Landroid/view/View;)V
    .locals 1

    const v0, 0xaf5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->U(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Gib:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)V
    .locals 1

    const v0, 0xaf5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->FS()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mProcess:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)LGZa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)V
    .locals 1

    const v0, 0xaf5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->VS()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Hib:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)V
    .locals 1

    const v0, 0xaf5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->US()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final FS()V
    .locals 9

    const v0, 0xaf54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bc3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final SS()V
    .locals 9

    const v0, 0xaf49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bb8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->fanlingxi_mini_web_program_loading:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mLoadingView:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->sogou_loading_image:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Jgb:Landroid/widget/ImageView;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->sogou_loading__tips:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Kgb:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->jh(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final TS()V
    .locals 9

    const v0, 0xaf4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->getTitleBarHeight()F

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Ufb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->cC:Ljava/lang/String;

    const-string v4, "1"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/high16 v4, 0x42300000    # 44.0f

    if-eqz v3, :cond_1

    div-float v3, v1, v4

    const/high16 v5, 0x43e00000    # 448.0f

    mul-float v3, v3, v5

    float-to-int v3, v3

    .line 4
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->cC:Ljava/lang/String;

    const-string v5, "3"

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-static {}, LUQa;->ue()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    div-float v3, v1, v4

    const v5, 0x438a8000    # 277.0f

    mul-float v3, v3, v5

    float-to-int v3, v3

    .line 7
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Ufb:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Ob:Landroid/widget/ImageView;

    const/high16 v3, 0x423c0000    # 47.0f

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    float-to-int v5, v1

    .line 11
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-float v5, v1, v4

    mul-float v5, v5, v3

    float-to-int v5, v5

    .line 12
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Ob:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->xc:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    .line 15
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    float-to-int v5, v1

    .line 16
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-float/2addr v1, v4

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 17
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->xc:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final U(Landroid/view/View;)V
    .locals 10

    const v0, 0xaf53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bc2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final US()V
    .locals 9

    const v0, 0xaf50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bbf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "miniId"

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    iget v3, v3, LGZa;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "miniWebResultCategory"

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->od:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    iget-object v2, v2, LGZa;->shareTitle:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Gib:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Gib:Ljava/lang/String;

    :cond_1
    const-string v3, "miniWebShareTitle"

    .line 7
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "miniWebShareUrl"

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Fib:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v2, v1, v3}, LaZa;->a(Ljava/util/Map;I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final VS()V
    .locals 9

    const v0, 0xaf51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bc0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    invoke-static {v2, v1}, Lkab;->d(Landroid/view/ViewGroup;I)Lkab$a;

    move-result-object v1

    invoke-virtual {v1}, Lkab$a;->build()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->U(Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vc(Z)V
    .locals 9

    const v0, 0xaf48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6bb7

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
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "appId"

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    iget v3, v3, LGZa;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cid"

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->od:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "canusephone"

    if-eqz p1, :cond_1

    const-string p1, "1"

    goto :goto_0

    :cond_1
    const-string p1, "0"

    .line 4
    :goto_0
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "keyword"

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mKeyWord:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    iget-object p1, p1, LGZa;->LOc:Ljava/util/Map;

    const-string v2, "open_token"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    const-string v2, "open_token"

    .line 7
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    iget-object p1, p1, LGZa;->LOc:Ljava/util/Map;

    const-string v2, "jump_info"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    const-string v2, "jump_info"

    .line 9
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v1, v2}, LaZa;->a(Ljava/util/Map;I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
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

    const v0, 0xaf4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/util/Map;

    aput-object v5, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bbb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    const-string p2, "mini_info"

    .line 6
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGZa;

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    const-string p2, "screen"

    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "screen"

    .line 8
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->setScreenMode(Ljava/lang/String;)V

    :cond_1
    const-string p2, "jumpurl"

    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, "title"

    .line 10
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 12
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->tc(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mTitleView:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    iget-object p1, p1, LGZa;->name:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    if-eqz p1, :cond_5

    .line 16
    new-instance p1, Ljava/util/HashMap;

    const/16 v1, 0x100

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "sgid"

    .line 17
    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2}, LSQa;->Qrc()LSQa$a;

    move-result-object v2

    invoke-virtual {v2}, LSQa$a;->getSgid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v1, p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Fib:Ljava/lang/String;

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->setMiniInfo(LGZa;)V

    goto :goto_0

    .line 21
    :cond_4
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->jh(I)V

    .line 22
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ZLorg/json/JSONObject;)V
    .locals 10

    const v0, 0xaf52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bc1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Hib:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    .line 29
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->FS()V

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 30
    :try_start_0
    invoke-static {p2}, LpZa;->S(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_4

    .line 31
    new-instance p2, Ljava/util/HashMap;

    const/16 v1, 0x100

    invoke-direct {p2, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "detailUrl"

    .line 32
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "detailWebTitle"

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Gib:Ljava/lang/String;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Ufb:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    .line 35
    invoke-static {p1}, LScb;->Oa(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 36
    invoke-static {p1}, LScb;->G(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "detailViewImage"

    .line 37
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "detailSogoMiniId"

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    iget v2, v2, LGZa;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "detailSogoMiniCid"

    .line 39
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->od:Ljava/lang/String;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "detailViewUrl"

    .line 40
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_2
    sget-object p1, Lq_a;->INSTANCE:Lq_a;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    invoke-virtual {p1, v1, v2, p2}, Lq_a;->a(Landroid/content/Context;LGZa;Ljava/util/Map;)V

    goto :goto_0

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget p2, LPRa;->flx_network_error:I

    invoke-static {p1, p2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 43
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 44
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public back()Z
    .locals 9

    const v0, 0xaf56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bc5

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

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
    .locals 11

    const v0, 0xaf57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bc6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "1"

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->cC:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "3"

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->cC:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v9, 0x1

    .line 3
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    if-eqz v1, :cond_3

    if-eqz v9, :cond_3

    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->h(ZI)V

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 9

    const v0, 0xaf46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bb5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->pq:J

    const/4 v1, 0x3

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mType:I

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LORa;->flx_mini_program_web_page_layout:I

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mRootView:Landroid/view/View;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_mini_program_web_back_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->pX:Landroid/widget/ImageView;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->pX:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_mini_program_web_title_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mTitleView:Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_mini_program_web_keyboard_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Ob:Landroid/widget/ImageView;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Ob:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_mini_program_web_progress:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mProcess:Landroid/widget/ProgressBar;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mProcess:Landroid/widget/ProgressBar;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_mini_program_web_share_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->xc:Landroid/widget/ImageView;

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->xc:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_mini_program_web_webview:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Ufb:Landroid/widget/RelativeLayout;

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->fanlingxi_mini_web_program_notice_container:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->zS()V

    .line 16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->initWebView()V

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SS()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initWebView()V
    .locals 9

    const v0, 0xaf47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bb6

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

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    sget-object v5, Landroid/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v2, v5, :cond_1

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 15
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x13

    if-lt v2, v5, :cond_2

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 18
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_3

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 20
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Sogou_Miniprogram1.0"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 26
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    new-instance v2, LZ_a;

    invoke-direct {v2, p0}, LZ_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->setOnWebViewClickCallBack(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;)V

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    new-instance v2, Ldab;

    invoke-direct {v2, p0}, Ldab;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->setPermissionDialog(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$c;)V

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    new-instance v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView$b;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;LZ_a;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 29
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    new-instance v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView$a;

    invoke-direct {v2, p0, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView$a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;LZ_a;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    const-string v2, "jsFlx"

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->Oe(Ljava/lang/String;)V

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mDownloadManager:Landroid/app/DownloadManager;

    if-nez v1, :cond_5

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    const-string v2, "download"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/DownloadManager;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mDownloadManager:Landroid/app/DownloadManager;

    .line 33
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    new-instance v2, Leab;

    invoke-direct {v2, p0}, Leab;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 34
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Ufb:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->requestFocus()Z

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jh(I)V
    .locals 10

    const v0, 0xaf55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bc4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mLoadingView:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Jgb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_exception:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Kgb:Landroid/widget/TextView;

    sget v1, LPRa;->flx_mini_program_title_fail:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mLoadingView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mLoadingView:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Jgb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_loading_runing_dog:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Jgb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Jgb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Kgb:Landroid/widget/TextView;

    sget v1, LPRa;->sogou_loading_running_dog_text:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 10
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
    .locals 10

    const v0, 0xaf4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bbe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    .line 2
    sget v3, LNRa;->flx_mini_program_web_back_view:I

    const-wide/16 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->goBack()V

    .line 4
    sget p1, LIRa$a;->Qjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    const-string p1, "c_action_mini_program_h5_back_click_times"

    .line 5
    new-array v1, v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    iget v3, v3, LGZa;->id:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v9, p1, v4, v5, v1}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    goto/16 :goto_0

    .line 6
    :cond_1
    sget v3, LNRa;->flx_mini_program_web_keyboard_view:I

    if-ne v2, v3, :cond_2

    .line 7
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object p1

    invoke-virtual {p1}, LaZa;->YAb()V

    .line 8
    invoke-static {}, LUQa;->ja()V

    const-string p1, "c_action_mini_program_h5_close_click_times"

    .line 9
    new-array v1, v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    iget v3, v3, LGZa;->id:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v9, p1, v4, v5, v1}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    sget v1, LNRa;->flx_mini_program_web_share_view:I

    if-ne v2, v1, :cond_4

    .line 11
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1}, LaZa;->YAb()V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->pib:Lw_a;

    if-nez v1, :cond_3

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lw_a;->bh(Landroid/content/Context;)Lw_a;

    move-result-object v1

    new-instance v2, Lhab;

    invoke-direct {v2, p0}, Lhab;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)V

    invoke-virtual {v1, v2}, Lw_a;->r(Ljava/lang/Runnable;)Lw_a;

    new-instance v2, Lfab;

    invoke-direct {v2, p0}, Lfab;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)V

    .line 14
    invoke-virtual {v1, v2}, Lw_a;->a(Lw_a$a;)Lw_a;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->pib:Lw_a;

    :cond_3
    const/4 v1, 0x3

    .line 15
    new-instance v2, Lsdb$a;

    const-string v3, "none"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    iget v5, v5, LGZa;->id:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lsdb$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lsdb;->a(ILsdb$a;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->pib:Lw_a;

    invoke-virtual {v1, p1}, Lw_a;->ja(Landroid/view/View;)V

    .line 17
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xaf5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bc9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->pib:Lw_a;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lw_a;->dismiss()V

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->pq:J

    sub-long/2addr v2, v4

    const-string v4, "c_action_mini_program_stay_times"

    const/4 v5, 0x1

    .line 4
    new-array v5, v5, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->SDa:LGZa;

    iget v7, v7, LGZa;->id:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v1, v4, v2, v3, v5}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    .line 5
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->onPause()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xaf59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bc8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->pq:J

    .line 2
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->onResume()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 10

    const v0, 0xaf4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bbd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->recycle()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->pib:Lw_a;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lw_a;->recycle()V

    .line 4
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->pib:Lw_a;

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Ufb:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->FS()V

    .line 8
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->recycle()V

    .line 12
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    const/4 v5, 0x0

    const-string v6, ""

    const-string v7, "text/html"

    const-string v8, "utf-8"

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->removeAllViews()V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 17
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mWebView:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    .line 18
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->Eib:Landroid/webkit/WebSettings;

    .line 19
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mDownloadManager:Landroid/app/DownloadManager;

    .line 20
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRequestClass(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->od:Ljava/lang/String;

    return-void
.end method

.method public setRequestKeyWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mKeyWord:Ljava/lang/String;

    return-void
.end method

.method public setScreenMode(Ljava/lang/String;)V
    .locals 9

    const v0, 0xaf45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bb4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "1"

    .line 1
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "1"

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->cC:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, "3"

    .line 3
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "3"

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->cC:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p1, "0"

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->cC:Ljava/lang/String;

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->TS()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tc(Ljava/lang/String;)V
    .locals 9

    const v0, 0xaf4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bbc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 2
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    .line 3
    invoke-virtual {v2, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sgid="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v3}, LSQa;->Qrc()LSQa$a;

    move-result-object v3

    invoke-virtual {v3}, LSQa$a;->getSgid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v2, p1, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/CookieSyncManager;->sync()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public u(Landroid/graphics/Bitmap;)V
    .locals 9

    const v0, 0xaf58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bc7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    sget-object v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->vhb:Ljava/lang/String;

    const-string v2, "tobeshare.png"

    invoke-static {v1, v2, p1}, LScb;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v1

    .line 2
    :cond_1
    sget-object p1, Lq_a;->INSTANCE:Lq_a;

    invoke-virtual {p1, v1}, Lq_a;->jE(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zS()V
    .locals 9

    const v0, 0xaf4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bb9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_mini_program_web_head:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->getTitleBarHeight()F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->TS()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
