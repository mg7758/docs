.class public LAgb;
.super LIQa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAgb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final phc:I = 0x1

.field public static final qhc:I = 0x2

.field public static final rhc:I = 0x3

.field public static final shc:I = 0x1

.field public static final thc:I = 0x2

.field public static final uhc:I = 0x3

.field public static final vhc:I = 0x0

.field public static final whc:J = 0xbb8L


# instance fields
.field public Ahc:I

.field public Bhc:I

.field public Chc:I

.field public Dhc:I

.field public Ehc:Ljava/lang/String;

.field public Fhc:J

.field public Ghc:Ljava/lang/String;

.field public Hhc:Z

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mObservable:Ljava/util/Observable;

.field public mParent:Landroid/view/View;

.field public mRequestId:I

.field public mShowType:I

.field public ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

.field public state:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

.field public xhc:LAgb$a;

.field public yhc:LTdb;

.field public zhc:Lybb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, LIQa;-><init>(Landroid/content/Context;)V

    const v0, 0xb6c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    iput-object v1, p0, LAgb;->Ehc:Ljava/lang/String;

    .line 3
    new-instance v1, Lzgb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lzgb;-><init>(LAgb;Landroid/os/Looper;)V

    iput-object v1, p0, LAgb;->mHandler:Landroid/os/Handler;

    .line 4
    invoke-static {p1}, LOSa;->Yg(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, LAgb;->mDensity:F

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 6
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/16 v3, -0x100

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 8
    iput-object p1, p0, LAgb;->mContext:Landroid/content/Context;

    .line 9
    iput-object p2, p0, LAgb;->mParent:Landroid/view/View;

    .line 10
    new-instance p1, LAgb$a;

    invoke-direct {p1, p0}, LAgb$a;-><init>(LAgb;)V

    iput-object p1, p0, LAgb;->xhc:LAgb$a;

    .line 11
    invoke-virtual {p0, v1}, LIQa;->se(Z)V

    .line 12
    new-instance p1, Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    iget-object p2, p0, LAgb;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    .line 13
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    iget-object v1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 16
    iget-object p1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LAgb;)V
    .locals 1

    const v0, 0xb6f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LAgb;->Jia()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LAgb;Z)V
    .locals 1

    const v0, 0xb6f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LAgb;->showWindow(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public A(ZZ)V
    .locals 9

    const v0, 0xb6cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7222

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
    iget-object v1, p0, LAgb;->yhc:LTdb;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    new-instance v1, LTdb;

    invoke-direct {v1}, LTdb;-><init>()V

    iput-object v1, p0, LAgb;->yhc:LTdb;

    .line 4
    iget-object v1, p0, LAgb;->yhc:LTdb;

    iget-object v2, p0, LAgb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    iget v3, p0, LAgb;->mRequestId:I

    invoke-virtual {v2, v3}, LDSa;->wt(I)L_bb;

    move-result-object v2

    invoke-virtual {v1, v2}, LTdb;->h(L_bb;)V

    .line 5
    iget-object v1, p0, LAgb;->yhc:LTdb;

    invoke-virtual {v1, p1, p2}, LTdb;->oc(ZZ)V

    .line 6
    iget-object p1, p0, LAgb;->yhc:LTdb;

    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p2

    invoke-virtual {p2}, Lygb;->iDb()LEgb;

    move-result-object p2

    invoke-virtual {p1, p2}, LTdb;->d(LEgb;)V

    .line 7
    iget-object p1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    iget-object p2, p0, LAgb;->yhc:LTdb;

    invoke-virtual {p2}, LTdb;->kf()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v1, p1, p2}, LTdb;->oc(ZZ)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Aia()V
    .locals 9

    const v0, 0xb6d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7226

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAgb;->yhc:LTdb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LTdb;->Aia()V

    .line 3
    iget-object v1, p0, LAgb;->zhc:Lybb;

    instance-of v2, v1, LHbb;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, LHbb;

    invoke-virtual {v1}, LHbb;->Aia()V

    .line 5
    invoke-virtual {p0}, LAgb;->Iia()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Bia()I
    .locals 9

    const v0, 0xb6e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7239

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LAgb;->zhc:Lybb;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Lybb;->getContentHeight()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Cia()I
    .locals 1

    .line 1
    iget v0, p0, LAgb;->Bhc:I

    return v0
.end method

.method public Dia()Z
    .locals 2

    .line 1
    iget v0, p0, LAgb;->mShowType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Eia()Z
    .locals 2

    .line 1
    iget v0, p0, LAgb;->mShowType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Fia()Z
    .locals 9

    const v0, 0xb6d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7227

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
    iget-object v2, p0, LAgb;->yhc:LTdb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LTdb;->Fia()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Gia()Z
    .locals 1

    .line 1
    iget-object v0, p0, LAgb;->yhc:LTdb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Hia()V
    .locals 9

    const v0, 0xb6dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7232

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAgb;->zhc:Lybb;

    sget-object v2, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->Spi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    invoke-interface {v1, v2}, Lybb;->setState(Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;)V

    .line 2
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-interface {v1}, Lybb;->updateView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Iia()V
    .locals 9

    const v0, 0xb6cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7220

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAgb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-wide v2, p0, LAgb;->Fhc:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    .line 3
    iget-object v4, p0, LAgb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Jia()V
    .locals 10

    const v0, 0xb6e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x723d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAgb;->mParent:Landroid/view/View;

    if-eqz v2, :cond_d

    invoke-static {}, LUQa;->fyb()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_7

    .line 2
    :cond_1
    invoke-static {}, LTQa;->Rha()I

    move-result v2

    .line 3
    invoke-static {}, LSQa$f;->jn()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, LSQa$f;->Od()I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {}, LSQa$f;->Od()I

    move-result v3

    sget-object v4, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v4}, LSQa;->Trc()LSQa$c;

    move-result-object v4

    invoke-static {}, LUQa;->Df()I

    move-result v5

    invoke-virtual {v4, v5}, LSQa$c;->isHandwritingIME(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LSQa$e;->Fa()I

    move-result v4

    :goto_0
    add-int/2addr v3, v4

    .line 4
    :goto_1
    invoke-static {}, LSQa$f;->jn()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, LSQa$f;->Si()I

    move-result v4

    goto :goto_3

    :cond_4
    invoke-static {}, LSQa$f;->Si()I

    move-result v4

    sget-object v5, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v5}, LSQa;->Trc()LSQa$c;

    move-result-object v5

    invoke-static {}, LUQa;->Df()I

    move-result v6

    invoke-virtual {v5, v6}, LSQa$c;->isHandwritingIME(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    invoke-static {}, LSQa$e;->Ig()I

    move-result v5

    :goto_2
    add-int/2addr v4, v5

    .line 5
    :goto_3
    invoke-static {}, LUQa;->bl()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 6
    invoke-static {}, LUQa;->Ak()I

    move-result v3

    int-to-float v3, v3

    .line 7
    iget v4, p0, LAgb;->mDensity:F

    const/high16 v5, 0x42300000    # 44.0f

    mul-float v4, v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    goto :goto_4

    .line 8
    :cond_6
    invoke-static {}, LUQa;->isFloatModeApply()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 9
    invoke-static {}, LUQa;->Ch()F

    move-result v3

    goto :goto_4

    :cond_7
    sub-int v3, v2, v3

    sub-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v4, v2

    div-float/2addr v3, v4

    :goto_4
    const/high16 v4, 0x42e00000    # 112.0f

    .line 10
    iget v5, p0, LAgb;->mDensity:F

    mul-float v5, v5, v4

    mul-float v5, v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 11
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 12
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 13
    sget-object v4, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v4}, LTQa;->isSystemTheme()Z

    move-result v4

    if-nez v4, :cond_8

    .line 14
    invoke-static {}, LUQa;->Fl()I

    move-result v4

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    neg-int v5, v3

    add-int/2addr v4, v5

    const/4 v5, 0x1

    .line 15
    invoke-static {v1, v4, v5}, LUQa;->getPopupLocationOffset(IIZ)[I

    move-result-object v4

    .line 16
    invoke-static {}, LUQa;->getHeaderHeight()I

    move-result v6

    if-eqz v6, :cond_9

    .line 17
    invoke-static {}, LUQa;->xi()I

    move-result v7

    .line 18
    invoke-static {}, LUQa;->vc()I

    move-result v8

    invoke-static {}, LUQa;->Ak()I

    move-result v9

    sub-int/2addr v8, v9

    .line 19
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 20
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 21
    aget v7, v4, v5

    sub-int/2addr v7, v6

    aput v7, v4, v5

    .line 22
    :cond_9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 23
    iget v6, p0, LAgb;->Chc:I

    if-ne v6, v2, :cond_a

    iget v6, p0, LAgb;->Dhc:I

    if-ne v6, v3, :cond_a

    iget v6, p0, LAgb;->Ahc:I

    aget v7, v4, v1

    if-ne v6, v7, :cond_a

    iget v6, p0, LAgb;->Bhc:I

    aget v7, v4, v5

    if-eq v6, v7, :cond_c

    .line 24
    :cond_a
    aget v6, v4, v1

    aget v7, v4, v5

    invoke-virtual {p0, v6, v7, v2, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_6

    .line 25
    :cond_b
    iget-object v6, p0, LAgb;->mParent:Landroid/view/View;

    aget v7, v4, v1

    aget v8, v4, v5

    invoke-virtual {p0, v6, v1, v7, v8}, LIQa;->showAtLocation(Landroid/view/View;III)V

    .line 26
    :cond_c
    :goto_6
    iget-object v6, p0, LAgb;->mParent:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 27
    sget-object v6, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v6, v3, v1}, LSQa;->h(IZ)V

    .line 28
    aget v1, v4, v1

    iput v1, p0, LAgb;->Ahc:I

    .line 29
    aget v1, v4, v5

    iput v1, p0, LAgb;->Bhc:I

    .line 30
    iput v2, p0, LAgb;->Chc:I

    .line 31
    iput v3, p0, LAgb;->Dhc:I

    const-string v1, "#ffffffff"

    .line 32
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LUQa;->Pb(I)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_d
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public K(J)V
    .locals 10

    const v0, 0xb6cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7221

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAgb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-wide v1, p0, LAgb;->Fhc:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 3
    iget-object v1, p0, LAgb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v9, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Kia()V
    .locals 9

    const v0, 0xb6d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7225

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAgb;->yhc:LTdb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LTdb;->Kia()V

    .line 3
    iget-object v1, p0, LAgb;->zhc:Lybb;

    instance-of v2, v1, LHbb;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, LHbb;

    invoke-virtual {v1}, LHbb;->Kia()V

    .line 5
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->mEb()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LAgb;->K(J)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public L(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LAgb;->Fhc:J

    return-void
.end method

.method public Lia()V
    .locals 10

    const v0, 0xb6e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x723c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAgb;->mParent:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-static {}, LUQa;->fyb()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v2, p0, LAgb;->Hhc:Z

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object v2, p0, LAgb;->zhc:Lybb;

    invoke-interface {v2}, Lybb;->getRealWidth()I

    move-result v2

    .line 3
    iget-object v3, p0, LAgb;->zhc:Lybb;

    invoke-interface {v3}, Lybb;->getRealHeight()I

    move-result v3

    .line 4
    iget-object v4, p0, LAgb;->yhc:LTdb;

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v4}, LTdb;->rK()I

    move-result v4

    add-int/2addr v3, v4

    .line 6
    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 7
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 8
    invoke-virtual {p0}, LAgb;->xia()I

    move-result v4

    const/4 v5, 0x1

    .line 9
    invoke-static {v1, v4, v5}, LUQa;->getPopupLocationOffset(IIZ)[I

    move-result-object v4

    .line 10
    iget-object v6, p0, LAgb;->state:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->Spi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 11
    aget v6, v4, v5

    invoke-static {}, LUQa;->vc()I

    move-result v7

    invoke-static {}, LUQa;->Ak()I

    move-result v8

    sub-int/2addr v7, v8

    add-int/2addr v6, v7

    aput v6, v4, v5

    goto :goto_0

    .line 12
    :cond_3
    iget-object v6, p0, LAgb;->state:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 13
    invoke-static {}, LUQa;->getHeaderHeight()I

    move-result v6

    if-eqz v6, :cond_4

    .line 14
    invoke-static {}, LUQa;->xi()I

    move-result v7

    .line 15
    invoke-static {}, LUQa;->vc()I

    move-result v8

    invoke-static {}, LUQa;->Ak()I

    move-result v9

    sub-int/2addr v8, v9

    .line 16
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 17
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 18
    aget v7, v4, v5

    sub-int/2addr v7, v6

    aput v7, v4, v5

    .line 19
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 20
    iget v6, p0, LAgb;->Chc:I

    if-ne v6, v2, :cond_5

    iget v6, p0, LAgb;->Dhc:I

    if-ne v6, v3, :cond_5

    iget v6, p0, LAgb;->Ahc:I

    aget v7, v4, v1

    if-ne v6, v7, :cond_5

    iget v6, p0, LAgb;->Bhc:I

    aget v7, v4, v5

    if-eq v6, v7, :cond_7

    .line 21
    :cond_5
    aget v6, v4, v1

    aget v7, v4, v5

    invoke-virtual {p0, v6, v7, v2, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_1

    .line 22
    :cond_6
    iget-object v6, p0, LAgb;->mParent:Landroid/view/View;

    aget v7, v4, v1

    aget v8, v4, v5

    invoke-virtual {p0, v6, v1, v7, v8}, LIQa;->showAtLocation(Landroid/view/View;III)V

    .line 23
    :cond_7
    :goto_1
    iget-object v6, p0, LAgb;->mParent:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 24
    iget-object v6, p0, LAgb;->zhc:Lybb;

    invoke-interface {v6}, Lybb;->Pf()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    move v6, v3

    :goto_2
    invoke-static {v6}, LUQa;->X(I)V

    .line 25
    sget-object v6, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v6, v3, v1}, LSQa;->h(IZ)V

    .line 26
    aget v1, v4, v1

    iput v1, p0, LAgb;->Ahc:I

    .line 27
    aget v1, v4, v5

    iput v1, p0, LAgb;->Bhc:I

    .line 28
    iput v2, p0, LAgb;->Chc:I

    .line 29
    iput v3, p0, LAgb;->Dhc:I

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ob(II)V
    .locals 11

    const v0, 0xb6e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7238

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAgb;->mParent:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {}, LUQa;->fyb()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1, p2, v10}, LUQa;->b(IIZ)[I

    move-result-object p1

    .line 3
    iget-object p2, p0, LAgb;->Ehc:Ljava/lang/String;

    invoke-virtual {p0, p2, v10}, LAgb;->x(Ljava/lang/String;Z)V

    .line 4
    aget p2, p1, v9

    aget p1, p1, v10

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    iget-object v2, p0, LAgb;->zhc:Lybb;

    invoke-interface {v2}, Lybb;->getRealHeight()I

    move-result v2

    invoke-virtual {p0, p2, p1, v1, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pb(II)V
    .locals 11

    const v0, 0xb6e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7237

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAgb;->mParent:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-static {}, LUQa;->fyb()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {p1, p2, v10}, LUQa;->b(IIZ)[I

    move-result-object p1

    .line 3
    invoke-virtual {p0}, LAgb;->Dia()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, LAgb;->Ehc:Ljava/lang/String;

    invoke-virtual {p0, p2, v9}, LAgb;->x(Ljava/lang/String;Z)V

    .line 5
    aget p2, p1, v9

    aget p1, p1, v10

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    iget-object v2, p0, LAgb;->zhc:Lybb;

    invoke-interface {v2}, Lybb;->getRealHeight()I

    move-result v2

    invoke-virtual {p0, p2, p1, v1, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_0

    .line 6
    :cond_2
    aget p2, p1, v9

    aget p1, p1, v10

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    invoke-virtual {p0, p2, p1, v1, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pf()Z
    .locals 9

    const v0, 0xb6de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7233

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
    iget-object v2, p0, LAgb;->zhc:Lybb;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Lybb;->Pf()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final _f(Ljava/lang/String;)LKab;
    .locals 10

    const v0, 0xb6d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, LKab;

    const/4 v5, 0x0

    const/16 v6, 0x722a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LKab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, LKab;

    invoke-direct {v2}, LKab;-><init>()V

    .line 2
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    .line 3
    iput-boolean v9, v3, Lvab;->bPc:Z

    const-string v4, "0b65b15da301750de9bf0f30bc3ca0b7"

    .line 4
    iput-object v4, v3, Lvab;->_Nc:Ljava/lang/String;

    .line 5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    .line 6
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v5, "template_height"

    const-string v6, "72"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "need_edge"

    const-string v6, "false"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "infoText"

    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-array p1, v1, [Lvab;

    aput-object v3, p1, v9

    iput-object p1, v2, LKab;->LQc:[Lvab;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "closebutton"

    const-string v3, "0"

    .line 11
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disappear_triger"

    const-string v3, "0"

    .line 12
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "miniDisappearTimeout"

    .line 13
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3}, Lygb;->lEb()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iput-object p1, v2, LKab;->JQc:Ljava/util/Map;

    const-string p1, "miniTab"

    .line 15
    iput-object p1, v2, LKab;->COc:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final a(LEgb;)LKab;
    .locals 11

    const v0, 0xb6d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LEgb;

    aput-object v3, v7, v9

    const-class v8, LKab;

    const/4 v5, 0x0

    const/16 v6, 0x722b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LKab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 28
    :cond_0
    new-instance v2, LKab;

    invoke-direct {v2}, LKab;-><init>()V

    .line 29
    sget-object v3, LEgb;->tri:LEgb;

    if-ne p1, v3, :cond_1

    .line 30
    new-instance p1, Lvab;

    invoke-direct {p1}, Lvab;-><init>()V

    .line 31
    iput-boolean v9, p1, Lvab;->bPc:Z

    const-string v3, "miniTabCommit"

    .line 32
    iput-object v3, p1, Lvab;->_Nc:Ljava/lang/String;

    .line 33
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    .line 34
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v4, "template_height"

    const-string v5, "72"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "need_edge"

    const-string v5, "false"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "btn_function"

    const-string v4, "commit_quotation"

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance p1, Lvab;

    invoke-direct {p1}, Lvab;-><init>()V

    .line 38
    iput-boolean v9, p1, Lvab;->bPc:Z

    const-string v3, "miniTabCommit"

    .line 39
    iput-object v3, p1, Lvab;->_Nc:Ljava/lang/String;

    .line 40
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    .line 41
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v4, "template_height"

    const-string v5, "72"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "need_edge"

    const-string v5, "false"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "btn_function"

    const-string v4, "commit_thumb_up"

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance p1, Lvab;

    invoke-direct {p1}, Lvab;-><init>()V

    .line 45
    iput-boolean v9, p1, Lvab;->bPc:Z

    const-string v3, "miniTabCommit"

    .line 46
    iput-object v3, p1, Lvab;->_Nc:Ljava/lang/String;

    .line 47
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    .line 48
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v4, "template_height"

    const-string v5, "72"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "need_edge"

    const-string v5, "false"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "btn_function"

    const-string v4, "commit_thumb_down"

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    new-instance p1, Lvab;

    invoke-direct {p1}, Lvab;-><init>()V

    .line 52
    iput-boolean v9, p1, Lvab;->bPc:Z

    const-string v3, "miniTabCommit"

    .line 53
    iput-object v3, p1, Lvab;->_Nc:Ljava/lang/String;

    .line 54
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    .line 55
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v4, "template_height"

    const-string v5, "72"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "need_edge"

    const-string v5, "false"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "btn_function"

    const-string v5, "commit_yelling"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    .line 59
    iput-boolean v9, v3, Lvab;->bPc:Z

    const-string v4, "miniTabCommit"

    .line 60
    iput-object v4, v3, Lvab;->_Nc:Ljava/lang/String;

    .line 61
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    .line 62
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v5, "template_height"

    const-string v6, "72"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "need_edge"

    const-string v6, "false"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "btn_function"

    const-string v6, "commit_snake"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    new-instance v4, Lvab;

    invoke-direct {v4}, Lvab;-><init>()V

    .line 66
    iput-boolean v9, v4, Lvab;->bPc:Z

    const-string v5, "miniTabCommit"

    .line 67
    iput-object v5, v4, Lvab;->_Nc:Ljava/lang/String;

    .line 68
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    .line 69
    iget-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v6, "template_height"

    const-string v7, "72"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "need_edge"

    const-string v7, "false"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object v4, v4, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "btn_function"

    const-string v6, "commit_reverse"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    new-instance v4, Lvab;

    invoke-direct {v4}, Lvab;-><init>()V

    .line 73
    iput-boolean v9, v4, Lvab;->bPc:Z

    const-string v5, "miniTabCommit"

    .line 74
    iput-object v5, v4, Lvab;->_Nc:Ljava/lang/String;

    .line 75
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    .line 76
    iget-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v6, "template_height"

    const-string v7, "72"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iget-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "need_edge"

    const-string v7, "false"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    iget-object v4, v4, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "btn_function"

    const-string v6, "commit_fans"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance v4, Lvab;

    invoke-direct {v4}, Lvab;-><init>()V

    .line 80
    iput-boolean v9, v4, Lvab;->bPc:Z

    const-string v5, "miniTabCommit"

    .line 81
    iput-object v5, v4, Lvab;->_Nc:Ljava/lang/String;

    .line 82
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    .line 83
    iget-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v6, "template_height"

    const-string v7, "72"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    iget-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "need_edge"

    const-string v7, "false"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    iget-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "btn_function"

    const-string v7, "send_papapa"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance v5, Lvab;

    invoke-direct {v5}, Lvab;-><init>()V

    .line 87
    iput-boolean v9, v5, Lvab;->bPc:Z

    const-string v6, "miniTabCommit"

    .line 88
    iput-object v6, v5, Lvab;->_Nc:Ljava/lang/String;

    .line 89
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v5, Lvab;->aOc:Ljava/util/Map;

    .line 90
    iget-object v6, v5, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v7, "template_height"

    const-string v8, "72"

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    iget-object v6, v5, Lvab;->aOc:Ljava/util/Map;

    const-string v7, "need_edge"

    const-string v8, "false"

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    iget-object v6, v5, Lvab;->aOc:Ljava/util/Map;

    const-string v7, "btn_function"

    const-string v8, "send_echo"

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    new-instance v6, Lvab;

    invoke-direct {v6}, Lvab;-><init>()V

    .line 94
    iput-boolean v9, v6, Lvab;->bPc:Z

    const-string v7, "miniTabCommit"

    .line 95
    iput-object v7, v6, Lvab;->_Nc:Ljava/lang/String;

    .line 96
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, Lvab;->aOc:Ljava/util/Map;

    .line 97
    iget-object v7, v6, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v8, "template_height"

    const-string v10, "72"

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    iget-object v7, v6, Lvab;->aOc:Ljava/util/Map;

    const-string v8, "need_edge"

    const-string v10, "false"

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-object v7, v6, Lvab;->aOc:Ljava/util/Map;

    const-string v8, "btn_function"

    const-string v10, "send_spam"

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x5

    .line 100
    new-array v7, v7, [Lvab;

    aput-object p1, v7, v9

    aput-object v3, v7, v1

    const/4 p1, 0x2

    aput-object v4, v7, p1

    const/4 p1, 0x3

    aput-object v5, v7, p1

    const/4 p1, 0x4

    aput-object v6, v7, p1

    iput-object v7, v2, LKab;->LQc:[Lvab;

    .line 101
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "closebutton"

    const-string v3, "0"

    .line 102
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disappear_triger"

    const-string v3, "0"

    .line 103
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "untouchableTime"

    const-string v3, "0"

    .line 104
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "miniDisappearTimeout"

    .line 105
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3}, Lygb;->lEb()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    iput-object p1, v2, LKab;->JQc:Ljava/util/Map;

    const-string p1, "miniTab"

    .line 107
    iput-object p1, v2, LKab;->COc:Ljava/lang/String;

    .line 108
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(LEgb;Z)V
    .locals 11

    const v0, 0xb6d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LEgb;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7229

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iput v1, p0, LAgb;->mShowType:I

    .line 7
    iget-object v1, p0, LAgb;->zhc:Lybb;

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, LAgb;->mObservable:Ljava/util/Observable;

    invoke-virtual {p0, v1}, LAgb;->c(Ljava/util/Observable;)V

    .line 9
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-interface {v1}, Lybb;->recycle()V

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, LAgb;->zhc:Lybb;

    .line 11
    :cond_1
    new-instance v1, LHbb;

    iget-object v2, p0, LAgb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LHbb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LAgb;->zhc:Lybb;

    .line 12
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-interface {v1, v10}, Lybb;->D(Z)V

    .line 13
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-virtual {p0, p1}, LAgb;->a(LEgb;)LKab;

    move-result-object v2

    invoke-interface {v1, v2}, Lybb;->setData(LKab;)V

    .line 14
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-interface {v1, v9}, Lybb;->setRequestID(I)V

    .line 15
    iget-object v1, p0, LAgb;->yhc:LTdb;

    if-nez v1, :cond_4

    .line 16
    iget-object v1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 17
    new-instance v1, LTdb;

    invoke-direct {v1}, LTdb;-><init>()V

    iput-object v1, p0, LAgb;->yhc:LTdb;

    .line 18
    iget-object v1, p0, LAgb;->yhc:LTdb;

    iget-object v2, p0, LAgb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    iget v3, p0, LAgb;->mRequestId:I

    invoke-virtual {v2, v3}, LDSa;->wt(I)L_bb;

    move-result-object v2

    invoke-virtual {v1, v2}, LTdb;->h(L_bb;)V

    .line 19
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-interface {v1}, Lybb;->kf()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 20
    iget-object v2, p0, LAgb;->yhc:LTdb;

    invoke-virtual {v2, v1}, LTdb;->Qa(Landroid/view/View;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 21
    iget-object p2, p0, LAgb;->yhc:LTdb;

    invoke-virtual {p2, p1}, LTdb;->d(LEgb;)V

    .line 22
    :cond_3
    iget-object p1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    iget-object p2, p0, LAgb;->yhc:LTdb;

    invoke-virtual {p2}, LTdb;->kf()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 23
    :cond_4
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-interface {v1}, Lybb;->kf()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 24
    iget-object v2, p0, LAgb;->yhc:LTdb;

    invoke-virtual {v2, v1}, LTdb;->Qa(Landroid/view/View;)V

    :cond_5
    if-eqz p2, :cond_6

    .line 25
    iget-object p2, p0, LAgb;->yhc:LTdb;

    invoke-virtual {p2, p1}, LTdb;->d(LEgb;)V

    .line 26
    :cond_6
    :goto_0
    iget-object p1, p0, LAgb;->zhc:Lybb;

    invoke-interface {p1, p0}, Lybb;->setWindow(LAgb;)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LfZa$b;)V
    .locals 9

    const v0, 0xb6cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LfZa$b;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7224

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, LAgb;->yhc:LTdb;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, p1}, LTdb;->a(LfZa$b;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ag(Ljava/lang/String;)V
    .locals 10

    const v0, 0xb6d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7228

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x2

    .line 1
    iput v2, p0, LAgb;->mShowType:I

    .line 2
    iget-object v2, p0, LAgb;->zhc:Lybb;

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LAgb;->mObservable:Ljava/util/Observable;

    invoke-virtual {p0, v2}, LAgb;->c(Ljava/util/Observable;)V

    .line 4
    iget-object v2, p0, LAgb;->zhc:Lybb;

    invoke-interface {v2}, Lybb;->recycle()V

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LAgb;->zhc:Lybb;

    .line 6
    :cond_1
    new-instance v2, LHbb;

    iget-object v3, p0, LAgb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LHbb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LAgb;->zhc:Lybb;

    .line 7
    iget-object v2, p0, LAgb;->zhc:Lybb;

    invoke-interface {v2, v1}, Lybb;->D(Z)V

    .line 8
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-virtual {p0, p1}, LAgb;->_f(Ljava/lang/String;)LKab;

    move-result-object p1

    invoke-interface {v1, p1}, Lybb;->setData(LKab;)V

    .line 9
    iget-object p1, p0, LAgb;->zhc:Lybb;

    invoke-interface {p1, v9}, Lybb;->setRequestID(I)V

    .line 10
    iget-object p1, p0, LAgb;->zhc:Lybb;

    invoke-interface {p1}, Lybb;->kf()Landroid/view/View;

    move-result-object p1

    .line 11
    iget-object v1, p0, LAgb;->yhc:LTdb;

    if-nez v1, :cond_3

    .line 12
    iget-object v1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 13
    new-instance v1, LTdb;

    invoke-direct {v1}, LTdb;-><init>()V

    iput-object v1, p0, LAgb;->yhc:LTdb;

    .line 14
    iget-object v1, p0, LAgb;->yhc:LTdb;

    iget-object v2, p0, LAgb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    iget v3, p0, LAgb;->mRequestId:I

    invoke-virtual {v2, v3}, LDSa;->wt(I)L_bb;

    move-result-object v2

    invoke-virtual {v1, v2}, LTdb;->h(L_bb;)V

    if-eqz p1, :cond_2

    .line 15
    iget-object v1, p0, LAgb;->yhc:LTdb;

    invoke-virtual {v1, p1}, LTdb;->Qa(Landroid/view/View;)V

    .line 16
    :cond_2
    iget-object p1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    iget-object v1, p0, LAgb;->yhc:LTdb;

    invoke-virtual {v1}, LTdb;->kf()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {v1, p1}, LTdb;->Qa(Landroid/view/View;)V

    .line 18
    :cond_4
    :goto_0
    iget-object p1, p0, LAgb;->zhc:Lybb;

    invoke-interface {p1, p0}, Lybb;->setWindow(LAgb;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAgb;->Ghc:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/util/Observable;)V
    .locals 9

    const v0, 0xb6da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x722f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-virtual {p1, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Ljava/util/Observable;)V
    .locals 9

    const v0, 0xb6d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x722e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, LAgb;->zhc:Lybb;

    if-eqz v1, :cond_1

    .line 2
    iput-object p1, p0, LAgb;->mObservable:Ljava/util/Observable;

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 4
    iget-object v1, p0, LAgb;->zhc:Lybb;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Ljava/util/Observer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(IIZ)V
    .locals 11

    const v0, 0xb6ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7223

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
    iput p1, p0, LAgb;->mShowType:I

    .line 2
    iget-object p1, p0, LAgb;->zhc:Lybb;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LAgb;->mObservable:Ljava/util/Observable;

    invoke-virtual {p0, p1}, LAgb;->c(Ljava/util/Observable;)V

    .line 4
    iget-object p1, p0, LAgb;->zhc:Lybb;

    invoke-interface {p1}, Lybb;->recycle()V

    .line 5
    iput-object v1, p0, LAgb;->zhc:Lybb;

    .line 6
    :cond_1
    iget p1, p0, LAgb;->mShowType:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    new-instance p1, LMbb;

    iget-object v2, p0, LAgb;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LMbb;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LAgb;->zhc:Lybb;

    goto :goto_0

    .line 8
    :pswitch_1
    new-instance p1, LHbb;

    iget-object v2, p0, LAgb;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LHbb;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LAgb;->zhc:Lybb;

    goto :goto_0

    .line 9
    :pswitch_2
    new-instance p1, Lcom/sohu/inputmethod/flx/view/PassiveTextView;

    iget-object v2, p0, LAgb;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lcom/sohu/inputmethod/flx/view/PassiveTextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LAgb;->zhc:Lybb;

    .line 10
    :goto_0
    iput p2, p0, LAgb;->mRequestId:I

    .line 11
    iget p1, p0, LAgb;->mShowType:I

    if-eq p1, v10, :cond_7

    .line 12
    iget-object p1, p0, LAgb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1, p2}, LDSa;->wt(I)L_bb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p1, L_bb;->zGf:Lxab;

    if-eqz p1, :cond_2

    iget p1, p1, Lxab;->requestType:I

    const/16 v2, 0x13

    if-ne p1, v2, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 14
    :goto_1
    iget-object v2, p0, LAgb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2}, LDSa;->Xxb()LKab;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 15
    iget-object v3, v2, LKab;->JQc:Ljava/util/Map;

    if-eqz v3, :cond_6

    const-string/jumbo v4, "vpaActiveCategory"

    .line 16
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 17
    sget-object p1, LFRa;->hki:LFRa;

    invoke-static {p1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    .line 18
    iget-object p1, v2, LKab;->JQc:Ljava/util/Map;

    const-string/jumbo v3, "vpaActiveCategory"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v3, "0"

    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 20
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    sget-object v3, LEgb;->rri:LEgb;

    invoke-virtual {p1, v3}, Lygb;->g(LEgb;)V

    goto :goto_2

    :cond_3
    const-string v3, "1"

    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 22
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    sget-object v3, LEgb;->sri:LEgb;

    invoke-virtual {p1, v3}, Lygb;->g(LEgb;)V

    .line 23
    :cond_4
    :goto_2
    iget-object p1, v2, LKab;->JQc:Ljava/util/Map;

    const-string/jumbo v2, "vpaActiveCategory"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v2, "4"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    move v9, p1

    .line 24
    :cond_7
    :goto_3
    iget-object p1, p0, LAgb;->zhc:Lybb;

    if-eqz p1, :cond_9

    if-eqz v9, :cond_8

    .line 25
    invoke-interface {p1, v10}, Lybb;->D(Z)V

    .line 26
    :cond_8
    iget-object p1, p0, LAgb;->zhc:Lybb;

    invoke-interface {p1, p3}, Lybb;->ca(Z)V

    .line 27
    iget-object p1, p0, LAgb;->zhc:Lybb;

    iget-object p3, p0, LAgb;->mContext:Landroid/content/Context;

    invoke-static {p3}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p3

    invoke-virtual {p3}, LDSa;->Xxb()LKab;

    move-result-object p3

    invoke-interface {p1, p3}, Lybb;->setData(LKab;)V

    .line 28
    iget-object p1, p0, LAgb;->zhc:Lybb;

    invoke-interface {p1, p2}, Lybb;->setRequestID(I)V

    :cond_9
    if-nez v9, :cond_a

    .line 29
    iget-object p1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 30
    iput-object v1, p0, LAgb;->yhc:LTdb;

    .line 31
    iget-object p1, p0, LAgb;->zhc:Lybb;

    invoke-interface {p1}, Lybb;->kf()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 32
    iget-object p1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    iget-object p2, p0, LAgb;->zhc:Lybb;

    invoke-interface {p2}, Lybb;->kf()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_4

    .line 33
    :cond_a
    iget-object p1, p0, LAgb;->zhc:Lybb;

    invoke-interface {p1}, Lybb;->kf()Landroid/view/View;

    move-result-object p1

    .line 34
    iget-object p2, p0, LAgb;->yhc:LTdb;

    if-nez p2, :cond_c

    .line 35
    iget-object p2, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 36
    new-instance p2, LTdb;

    invoke-direct {p2}, LTdb;-><init>()V

    iput-object p2, p0, LAgb;->yhc:LTdb;

    .line 37
    iget-object p2, p0, LAgb;->yhc:LTdb;

    iget-object p3, p0, LAgb;->mContext:Landroid/content/Context;

    invoke-static {p3}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p3

    iget v1, p0, LAgb;->mRequestId:I

    invoke-virtual {p3, v1}, LDSa;->wt(I)L_bb;

    move-result-object p3

    invoke-virtual {p2, p3}, LTdb;->h(L_bb;)V

    if-eqz p1, :cond_b

    .line 38
    iget-object p2, p0, LAgb;->yhc:LTdb;

    invoke-virtual {p2, p1}, LTdb;->Qa(Landroid/view/View;)V

    .line 39
    :cond_b
    iget-object p1, p0, LAgb;->yhc:LTdb;

    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p2

    invoke-virtual {p2}, Lygb;->iDb()LEgb;

    move-result-object p2

    invoke-virtual {p1, p2}, LTdb;->d(LEgb;)V

    .line 40
    iget-object p1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    iget-object p2, p0, LAgb;->yhc:LTdb;

    invoke-virtual {p2}, LTdb;->kf()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_c
    if-eqz p1, :cond_d

    .line 41
    invoke-virtual {p2, p1}, LTdb;->Qa(Landroid/view/View;)V

    .line 42
    :cond_d
    :goto_4
    iget-object p1, p0, LAgb;->zhc:Lybb;

    invoke-interface {p1, p0}, Lybb;->setWindow(LAgb;)V

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getContentHeight()I
    .locals 9

    const v0, 0xb6df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7234

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LAgb;->zhc:Lybb;

    if-eqz v2, :cond_2

    .line 2
    invoke-interface {v2}, Lybb;->getRealHeight()I

    move-result v1

    .line 3
    iget-object v2, p0, LAgb;->yhc:LTdb;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, LTdb;->rK()I

    move-result v2

    add-int/2addr v1, v2

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getPadding()[I
    .locals 9

    const v0, 0xb6ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [I

    const/4 v5, 0x0

    const/16 v6, 0x7244

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LAgb;->zhc:Lybb;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lybb;->getPadding()[I

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public k(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xb6ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7243

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-interface {v1, p1, p2}, Lybb;->k(Ljava/lang/String;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kb(Ljava/lang/String;)V
    .locals 9

    const v0, 0xb6ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7242

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-interface {v1, p1}, Lybb;->kb(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lj(I)V
    .locals 10

    const v0, 0xb6ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7241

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
    iget-object p1, p0, LAgb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object p1, p0, LAgb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, LAgb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-wide v1, p0, LAgb;->Fhc:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LAgb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object p1, p0, LAgb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public mj(I)V
    .locals 9

    const v0, 0xb6d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x722d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 1
    iput v1, p0, LAgb;->mShowType:I

    .line 2
    iget-object v1, p0, LAgb;->zhc:Lybb;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LAgb;->mObservable:Ljava/util/Observable;

    invoke-virtual {p0, v1}, LAgb;->c(Ljava/util/Observable;)V

    .line 4
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-interface {v1}, Lybb;->recycle()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LAgb;->zhc:Lybb;

    .line 6
    :cond_1
    new-instance v1, LHbb;

    iget-object v2, p0, LAgb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LHbb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LAgb;->zhc:Lybb;

    .line 7
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-virtual {p0}, LAgb;->zia()LKab;

    move-result-object v2

    invoke-interface {v1, v2}, Lybb;->setData(LKab;)V

    .line 8
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-interface {v1, p1}, Lybb;->setRequestID(I)V

    .line 9
    iget-object p1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 10
    iget-object p1, p0, LAgb;->zhc:Lybb;

    invoke-interface {p1}, Lybb;->kf()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, LAgb;->ohc:Lcom/sohu/inputmethod/flx/view/util/FlxMiniRelativeLayout;

    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-interface {v1}, Lybb;->kf()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 12
    :cond_2
    iget-object p1, p0, LAgb;->zhc:Lybb;

    invoke-interface {p1, p0}, Lybb;->setWindow(LAgb;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rK()I
    .locals 9

    const v0, 0xb6e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7235

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LAgb;->yhc:LTdb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LTdb;->rK()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setInputState(ZZ)V
    .locals 9

    const v0, 0xb6db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7230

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
    iget-object v1, p0, LAgb;->zhc:Lybb;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    .line 3
    sget-object p1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->EMPTY:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    invoke-interface {v1, p1}, Lybb;->setButtonState(Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, LAgb;->zhc:Lybb;

    sget-object p2, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->CLOSE:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    invoke-interface {p1, p2}, Lybb;->setButtonState(Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsFromShop(Z)V
    .locals 9

    const v0, 0xb6eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7240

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
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-interface {v1, p1}, Lybb;->setIsFromShop(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMiniCardChange()V
    .locals 9

    const v0, 0xb6ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x721f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-interface {v1}, Lybb;->setMiniCardChange()V

    .line 2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->Fia()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->mEb()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LAgb;->K(J)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->lEb()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LAgb;->K(J)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAgb;->mParent:Landroid/view/View;

    return-void
.end method

.method public final showWindow(Z)V
    .locals 10

    const v0, 0xb6e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x723e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_9

    .line 1
    iget-object p1, p0, LAgb;->mParent:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    iget-object p1, p0, LAgb;->zhc:Lybb;

    invoke-interface {p1}, Lybb;->getRealWidth()I

    move-result p1

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 4
    invoke-virtual {p0, v9}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 5
    iget-object v2, p0, LAgb;->zhc:Lybb;

    invoke-interface {v2}, Lybb;->Pf()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2}, LTQa;->isSystemTheme()Z

    move-result v2

    if-nez v2, :cond_3

    .line 7
    invoke-static {}, LUQa;->Ak()I

    move-result v2

    goto :goto_0

    .line 8
    :cond_2
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2}, LTQa;->isSystemTheme()Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    invoke-static {}, LUQa;->Fl()I

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-static {v9, v2, v1}, LUQa;->getPopupLocationOffset(IIZ)[I

    move-result-object v2

    .line 11
    iget-object v3, p0, LAgb;->state:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->Spi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 12
    aget v3, v2, v1

    invoke-static {}, LUQa;->vc()I

    move-result v4

    invoke-static {}, LUQa;->Ak()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v3, v4

    aput v3, v2, v1

    goto :goto_1

    .line 13
    :cond_4
    iget-object v3, p0, LAgb;->state:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 14
    invoke-static {}, LUQa;->getHeaderHeight()I

    move-result v3

    if-eqz v3, :cond_5

    .line 15
    invoke-static {}, LUQa;->xi()I

    move-result v4

    .line 16
    invoke-static {}, LUQa;->vc()I

    move-result v5

    invoke-static {}, LUQa;->Ak()I

    move-result v6

    sub-int/2addr v5, v6

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 18
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 19
    aget v4, v2, v1

    sub-int/2addr v4, v3

    aput v4, v2, v1

    .line 20
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_6

    .line 21
    iget-object v3, p0, LAgb;->mParent:Landroid/view/View;

    aget v4, v2, v9

    aget v5, v2, v1

    invoke-virtual {p0, v3, v9, v4, v5}, LIQa;->showAtLocation(Landroid/view/View;III)V

    .line 22
    iget-object v3, p0, LAgb;->mParent:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 23
    :cond_6
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 24
    iget-object v3, p0, LAgb;->zhc:Lybb;

    iget-object v4, p0, LAgb;->Ehc:Ljava/lang/String;

    invoke-interface {v3, v4}, Lybb;->setContent(Ljava/lang/String;)V

    .line 25
    :cond_7
    iget-object v3, p0, LAgb;->zhc:Lybb;

    invoke-interface {v3}, Lybb;->Pf()Z

    move-result v3

    invoke-static {v9}, LUQa;->X(I)V

    .line 26
    sget-object v3, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v3, v9, v9}, LSQa;->h(IZ)V

    .line 27
    aget v3, v2, v9

    iput v3, p0, LAgb;->Ahc:I

    .line 28
    aget v1, v2, v1

    iput v1, p0, LAgb;->Bhc:I

    .line 29
    iput p1, p0, LAgb;->Chc:I

    .line 30
    iput v9, p0, LAgb;->Dhc:I

    .line 31
    iget-object p1, p0, LAgb;->mContext:Landroid/content/Context;

    iget-object v1, p0, LAgb;->Ghc:Ljava/lang/String;

    invoke-static {p1, v1}, LEcb;->Ob(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 32
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_9
    iget-object p1, p0, LAgb;->mParent:Landroid/view/View;

    if-eqz p1, :cond_12

    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_7

    .line 34
    :cond_a
    iget-object p1, p0, LAgb;->zhc:Lybb;

    invoke-interface {p1}, Lybb;->getRealWidth()I

    move-result p1

    .line 35
    iget-object v2, p0, LAgb;->zhc:Lybb;

    invoke-interface {v2}, Lybb;->getRealHeight()I

    move-result v2

    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 37
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 38
    invoke-virtual {p0}, LAgb;->xia()I

    move-result v3

    .line 39
    invoke-static {v9, v3, v1}, LUQa;->getPopupLocationOffset(IIZ)[I

    move-result-object v3

    .line 40
    iget-object v4, p0, LAgb;->state:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v5, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->Spi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 41
    aget v4, v3, v1

    invoke-static {}, LUQa;->vc()I

    move-result v5

    invoke-static {}, LUQa;->Ak()I

    move-result v6

    sub-int/2addr v5, v6

    add-int/2addr v4, v5

    aput v4, v3, v1

    goto :goto_3

    .line 42
    :cond_b
    iget-object v4, p0, LAgb;->state:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v5, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 43
    invoke-static {}, LUQa;->getHeaderHeight()I

    move-result v4

    if-eqz v4, :cond_c

    .line 44
    invoke-static {}, LUQa;->xi()I

    move-result v5

    .line 45
    invoke-static {}, LUQa;->vc()I

    move-result v6

    invoke-static {}, LUQa;->Ak()I

    move-result v7

    sub-int/2addr v6, v7

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 47
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 48
    aget v5, v3, v1

    sub-int/2addr v5, v4

    aput v5, v3, v1

    .line 49
    :cond_c
    :goto_3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 50
    iget v4, p0, LAgb;->Chc:I

    if-ne v4, p1, :cond_d

    iget v4, p0, LAgb;->Dhc:I

    if-ne v4, v2, :cond_d

    iget v4, p0, LAgb;->Ahc:I

    aget v5, v3, v9

    if-ne v4, v5, :cond_d

    iget v4, p0, LAgb;->Bhc:I

    aget v5, v3, v1

    if-eq v4, v5, :cond_f

    .line 51
    :cond_d
    aget v4, v3, v9

    aget v5, v3, v1

    invoke-virtual {p0, v4, v5, p1, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_4

    .line 52
    :cond_e
    iget-object v4, p0, LAgb;->mParent:Landroid/view/View;

    aget v5, v3, v9

    aget v6, v3, v1

    invoke-virtual {p0, v4, v9, v5, v6}, LIQa;->showAtLocation(Landroid/view/View;III)V

    .line 53
    :cond_f
    :goto_4
    iget-object v4, p0, LAgb;->mParent:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 54
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 55
    iget-object v4, p0, LAgb;->zhc:Lybb;

    iget-object v5, p0, LAgb;->Ehc:Ljava/lang/String;

    invoke-interface {v4, v5}, Lybb;->setContent(Ljava/lang/String;)V

    .line 56
    :cond_10
    iget-object v4, p0, LAgb;->zhc:Lybb;

    invoke-interface {v4}, Lybb;->Pf()Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x0

    goto :goto_5

    :cond_11
    move v4, v2

    :goto_5
    invoke-static {v4}, LUQa;->X(I)V

    .line 57
    sget-object v4, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v4, v2, v9}, LSQa;->h(IZ)V

    .line 58
    aget v4, v3, v9

    iput v4, p0, LAgb;->Ahc:I

    .line 59
    aget v1, v3, v1

    iput v1, p0, LAgb;->Bhc:I

    .line 60
    iput p1, p0, LAgb;->Chc:I

    .line 61
    iput v2, p0, LAgb;->Dhc:I

    .line 62
    iget-object p1, p0, LAgb;->mContext:Landroid/content/Context;

    iget-object v1, p0, LAgb;->Ghc:Ljava/lang/String;

    invoke-static {p1, v1}, LEcb;->Ob(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 64
    :cond_12
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 11

    const v0, 0xb6e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/util/Observable;

    aput-object p2, v7, v9

    const-class p2, Ljava/lang/Object;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7236

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, LTQa;->b(Ljava/util/Observable;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, LUQa;->isGameKeyboardMode()Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    invoke-virtual {p0}, LAgb;->xia()I

    move-result p1

    invoke-static {v9, p1, v10}, LUQa;->b(IIZ)[I

    move-result-object p1

    .line 5
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 6
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p2

    invoke-virtual {p2}, Lygb;->pEb()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    invoke-static {}, LUQa;->oa()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    aget p2, p1, v9

    aget p1, p1, v10

    iget-object v1, p0, LAgb;->zhc:Lybb;

    invoke-interface {v1}, Lybb;->getContentHeight()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    invoke-virtual {p0, p2, p1, v1, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_0

    .line 9
    :cond_1
    aget p2, p1, v9

    aget p1, p1, v10

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    invoke-virtual {p0, p2, p1, v1, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public x(Ljava/lang/String;Z)V
    .locals 9

    const v0, 0xb6dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7231

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LAgb;->Ehc:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, LAgb;->zhc:Lybb;

    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    invoke-interface {p2, v1}, Lybb;->setState(Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;)V

    .line 3
    sget-object p2, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    iput-object p2, p0, LAgb;->state:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, LAgb;->zhc:Lybb;

    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->Spi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    invoke-interface {p2, v1}, Lybb;->setState(Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;)V

    .line 5
    sget-object p2, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->Spi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    iput-object p2, p0, LAgb;->state:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    .line 6
    :goto_0
    iget-object p2, p0, LAgb;->zhc:Lybb;

    invoke-interface {p2, p1}, Lybb;->setContent(Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xF()V
    .locals 9

    const v0, 0xb6e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x723b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAgb;->xhc:LAgb$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LAgb$a;->xF()V

    .line 3
    :cond_1
    iget-object v1, p0, LAgb;->zhc:Lybb;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Lybb;->recycle()V

    .line 5
    :cond_2
    iget-object v1, p0, LAgb;->yhc:LTdb;

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LAgb;->yhc:LTdb;

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xia()I
    .locals 9

    const v0, 0xb6ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x723f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LAgb;->zhc:Lybb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-interface {v2}, Lybb;->getRealHeight()I

    move-result v2

    .line 4
    iget-object v3, p0, LAgb;->yhc:LTdb;

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v3}, LTdb;->rK()I

    move-result v3

    add-int/2addr v2, v3

    .line 6
    :cond_2
    iget-object v3, p0, LAgb;->zhc:Lybb;

    invoke-interface {v3}, Lybb;->Pf()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    sget-object v3, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v3}, LTQa;->isSystemTheme()Z

    move-result v3

    if-nez v3, :cond_5

    .line 8
    invoke-static {}, LUQa;->Ak()I

    move-result v1

    sub-int/2addr v1, v2

    goto :goto_0

    .line 9
    :cond_3
    sget-object v3, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v3}, LTQa;->isSystemTheme()Z

    move-result v3

    if-nez v3, :cond_4

    .line 10
    invoke-static {}, LUQa;->Fl()I

    move-result v1

    :cond_4
    neg-int v2, v2

    add-int/2addr v1, v2

    .line 11
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public z(ZZ)V
    .locals 11

    const v0, 0xb6e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x723a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAgb;->xhc:LAgb$a;

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {p0}, LAgb;->Dia()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, LAgb;->Eia()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    invoke-virtual {v1, v9}, LAgb$a;->Ub(Z)V

    .line 3
    iget-object v1, p0, LAgb;->xhc:LAgb$a;

    invoke-virtual {v1, p1}, LAgb$a;->Vb(Z)V

    .line 4
    iget-object v1, p0, LAgb;->xhc:LAgb$a;

    invoke-virtual {v1, p2}, LAgb$a;->Tb(Z)V

    xor-int/2addr p1, v10

    .line 5
    iput-boolean p1, p0, LAgb;->Hhc:Z

    .line 6
    iget-object p1, p0, LAgb;->xhc:LAgb$a;

    invoke-virtual {p1}, LAgb$a;->show()V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zia()LKab;
    .locals 9

    const v0, 0xb6d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LKab;

    const/4 v5, 0x0

    const/16 v6, 0x722c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LKab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, LKab;

    invoke-direct {v2}, LKab;-><init>()V

    .line 2
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    .line 3
    iput-boolean v1, v3, Lvab;->bPc:Z

    const-string v4, "miniNoNetwork"

    .line 4
    iput-object v4, v3, Lvab;->_Nc:Ljava/lang/String;

    .line 5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    .line 6
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v5, "template_height"

    const-string v6, "54"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "need_edge"

    const-string v6, "false"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "content"

    const-string/jumbo v6, "\u7f51\u7edc\u597d\u50cf\u51fa\u95ee\u9898\u4e86\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    .line 9
    new-array v4, v4, [Lvab;

    aput-object v3, v4, v1

    iput-object v4, v2, LKab;->LQc:[Lvab;

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "closebutton"

    const-string v4, "1"

    .line 11
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "disappear_triger"

    const-string v4, "0"

    .line 12
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "miniDisappearTimeout"

    const-string v4, "10000"

    .line 13
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iput-object v1, v2, LKab;->JQc:Ljava/util/Map;

    const-string v1, "miniNoNetworkCard"

    .line 15
    iput-object v1, v2, LKab;->COc:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
