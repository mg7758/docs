.class public abstract LZRa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZRa$a;
    }
.end annotation


# static fields
.field public static final Rkf:Ljava/lang/String; = "flx_ani_browser_full_screen"

.field public static final Skf:Ljava/lang/String; = "flx_ani_browser_top_height"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final fqd:Ljava/lang/String; = "other_param"


# instance fields
.field public KY:I

.field public Tkf:I

.field public Ukf:Landroid/graphics/Rect;

.field public Vkf:Landroid/graphics/Rect;

.field public Wkf:Landroid/graphics/Rect;

.field public Xkf:Landroid/graphics/Rect;

.field public Ykf:LdSa;

.field public Zkf:Landroid/view/View;

.field public _kf:Z

.field public _r:I

.field public alf:I

.field public bfc:Landroid/view/View;

.field public blf:I

.field public clf:I

.field public dlf:I

.field public jq:Z

.field public kq:I

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;IIF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LZRa;->_kf:Z

    const/16 v1, 0x258

    .line 3
    iput v1, p0, LZRa;->alf:I

    .line 4
    iput-boolean v0, p0, LZRa;->jq:Z

    .line 5
    iput v0, p0, LZRa;->blf:I

    .line 6
    iput v0, p0, LZRa;->clf:I

    .line 7
    iput v0, p0, LZRa;->dlf:I

    .line 8
    iput-object p1, p0, LZRa;->mContext:Landroid/content/Context;

    .line 9
    iput-object p2, p0, LZRa;->Wkf:Landroid/graphics/Rect;

    .line 10
    iput-object p3, p0, LZRa;->Xkf:Landroid/graphics/Rect;

    .line 11
    invoke-static {}, LUQa;->Af()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LZRa;->Zkf:Landroid/view/View;

    .line 12
    invoke-static {}, LUQa;->sa()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LZRa;->bfc:Landroid/view/View;

    .line 13
    iput p5, p0, LZRa;->KY:I

    .line 14
    iput p4, p0, LZRa;->_r:I

    .line 15
    iput p6, p0, LZRa;->mDensity:F

    const/high16 p1, 0x41600000    # 14.0f

    mul-float p1, p1, p6

    float-to-int p1, p1

    .line 16
    iput p1, p0, LZRa;->Tkf:I

    .line 17
    invoke-static {}, LUQa;->ue()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LZRa;->jq:Z

    .line 18
    invoke-static {}, LAcb;->getStatusBarHeight()I

    move-result p1

    iput p1, p0, LZRa;->dlf:I

    .line 19
    iget-boolean p1, p0, LZRa;->jq:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    iget p1, p0, LZRa;->dlf:I

    :goto_1
    iput p1, p0, LZRa;->clf:I

    .line 20
    iget-boolean p1, p0, LZRa;->jq:Z

    if-eqz p1, :cond_2

    iget v0, p0, LZRa;->dlf:I

    :cond_2
    iput v0, p0, LZRa;->blf:I

    const/high16 p1, 0x41a80000    # 21.0f

    mul-float p6, p6, p1

    float-to-int p1, p6

    .line 21
    iget p2, p0, LZRa;->blf:I

    add-int/2addr p1, p2

    iput p1, p0, LZRa;->kq:I

    .line 22
    invoke-virtual {p0}, LZRa;->ED()V

    .line 23
    invoke-virtual {p0}, LZRa;->wyb()V

    .line 24
    iget-object p1, p0, LZRa;->Ykf:LdSa;

    invoke-virtual {p1}, LdSa;->show()V

    return-void
.end method

.method public static synthetic a(LZRa;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LZRa;->yyb()V

    return-void
.end method

.method public static synthetic b(LZRa;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LZRa;->xyb()V

    return-void
.end method

.method public static synthetic c(LZRa;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LZRa;->onCancel()V

    return-void
.end method


# virtual methods
.method public final ED()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LZRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x63f6

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, LdSa;

    iget-object v1, p0, LZRa;->mContext:Landroid/content/Context;

    iget-object v2, p0, LZRa;->Wkf:Landroid/graphics/Rect;

    iget v3, p0, LZRa;->_r:I

    iget v4, p0, LZRa;->KY:I

    invoke-direct {v0, v1, v2, v3, v4}, LdSa;-><init>(Landroid/content/Context;Landroid/graphics/Rect;II)V

    iput-object v0, p0, LZRa;->Ykf:LdSa;

    .line 2
    iget-object v0, p0, LZRa;->Ykf:LdSa;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    .line 4
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 5
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 6
    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    iput-object v3, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/16 v3, 0x3ea

    .line 7
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    const/high16 v1, 0x20000

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public a(Lcom/sogou/sogou_router_base/IService/IExplorerService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 10

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v3, 0x3

    aput-object p4, v1, v3

    sget-object v4, LZRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    aput-object v0, v6, v8

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v9

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, Landroid/os/Bundle;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x63f7

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-boolean v0, p0, LZRa;->_kf:Z

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, LZRa;->Ykf:LdSa;

    invoke-virtual {v0}, LdSa;->xo()V

    .line 4
    sput-boolean v9, LcSa;->olf:Z

    const-string v0, "other_param"

    .line 5
    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "other_param"

    .line 6
    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "flx_ani_browser_top_height"

    .line 7
    iget v2, p0, LZRa;->blf:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "flx_ani_browser_full_screen"

    .line 8
    iget-boolean v2, p0, LZRa;->jq:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    iget-object v1, p0, LZRa;->Ykf:LdSa;

    const-string v2, "browser_ani_title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LdSa;->setTitle(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, LZRa;->Ykf:LdSa;

    const-string v2, "browser_ani_icon_url"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LdSa;->setIcon(Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, LZRa;->b(Lcom/sogou/sogou_router_base/IService/IExplorerService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 12
    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, LZRa;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, LYRa;

    invoke-direct {p2, p0}, LYRa;-><init>(LZRa;)V

    const-wide/16 p3, 0x640

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v9

    .line 13
    :cond_2
    iget-object p1, p0, LZRa;->Ykf:LdSa;

    invoke-virtual {p1}, LdSa;->dismiss()V

    .line 14
    invoke-virtual {p0}, LZRa;->onCancel()V

    return v8
.end method

.method public abstract b(Lcom/sogou/sogou_router_base/IService/IExplorerService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/animation/AnimatorSet;
.end method

.method public b(Landroid/view/View;IIII)V
    .locals 9

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v3, v1, v7

    sget-object v3, LZRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    aput-object v2, v0, v7

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x63fb

    move-object v2, p0

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 4
    iput p3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 5
    iput p5, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 6
    iput p4, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onCancel()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LZRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x63fa

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LZRa;->Ykf:LdSa;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LZRa;->Ykf:LdSa;

    return-void
.end method

.method public abstract wyb()V
.end method

.method public final xyb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LZRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x63f9

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZRa;->Ykf:LdSa;

    invoke-virtual {v1}, LdSa;->dismiss()V

    .line 2
    invoke-static {v0}, LUQa;->requestHideSelf(I)V

    .line 3
    invoke-static {}, LUQa;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final yyb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LZRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x63f8

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Lygb;->pc(ZZ)Z

    .line 2
    sput-boolean v0, LcSa;->olf:Z

    .line 3
    iget-object v0, p0, LZRa;->Zkf:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
