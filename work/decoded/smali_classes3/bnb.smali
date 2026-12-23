.class public Lbnb;
.super LML;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbnb$c;,
        Lbnb$b;,
        Lbnb$d;,
        Lbnb$a;
    }
.end annotation


# static fields
.field public static final Vec:I = 0x1

.field public static final Wec:I = 0x2

.field public static final Xec:I = 0x3

.field public static final Yec:I = 0x4

.field public static Zec:I = 0x0

.field public static _ec:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public IIa:I

.field public Iib:I

.field public afc:Lbnb$a;

.field public bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

.field public cfc:Landroid/view/View;

.field public dfc:Lbnb$b;

.field public dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

.field public efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

.field public ffc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;

.field public mContext:Landroid/content/Context;

.field public mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LML;-><init>(Landroid/content/Context;)V

    const v0, 0xc108

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lbnb;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    const v2, 0x7f0b0286

    .line 4
    invoke-virtual {p1, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    iput-object p1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    .line 5
    iget-object p1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x2

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 12
    new-instance p1, Lbnb$d;

    invoke-direct {p1, p0}, Lbnb$d;-><init>(Lbnb;)V

    iput-object p1, p0, Lbnb;->afc:Lbnb$a;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbnb;Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;)Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;
    .locals 0

    .line 3
    iput-object p1, p0, Lbnb;->ffc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;

    return-object p1
.end method

.method public static synthetic a(Lbnb;Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;)Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;
    .locals 0

    .line 2
    iput-object p1, p0, Lbnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    return-object p1
.end method

.method public static synthetic a(Lbnb;)Lcom/sohu/inputmethod/sogou/SogouKeyboardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    return-object p0
.end method

.method public static synthetic b(Lbnb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lbnb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lbnb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbnb;->cfc:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Lbnb;)V
    .locals 1

    const v0, 0xc11d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbnb;->aia()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lbnb;)Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;
    .locals 0

    .line 1
    iget-object p0, p0, Lbnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    return-object p0
.end method

.method public static synthetic f(Lbnb;)Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lbnb;->ffc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;

    return-object p0
.end method

.method public static synthetic g(Lbnb;)V
    .locals 1

    const v0, 0xc11e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbnb;->jia()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Raa()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    return-object v0
.end method

.method public Yha()V
    .locals 9

    const v0, 0xc10e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ge v2, v3, :cond_2

    .line 2
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    iput-object v4, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    .line 4
    iput-object v4, p0, Lbnb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lbnb;->dismiss()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object v2, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    sget v5, Lbnb;->_ec:I

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 8
    iget-object v5, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-eq v2, v5, :cond_4

    if-eqz v2, :cond_3

    .line 9
    iget-object v5, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 10
    :cond_3
    iget-object v2, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    iget-object v5, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    sget v6, Lbnb;->_ec:I

    invoke-virtual {v2, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 11
    :cond_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 12
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->closeExpressionWindowFromIMEFunctionView()Z

    .line 13
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ipb()Z

    .line 14
    :cond_5
    iget-object v5, p0, Lbnb;->cfc:Landroid/view/View;

    if-eqz v5, :cond_6

    .line 15
    iget-object v5, p0, Lbnb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->uW()L_mb;

    move-result-object v5

    invoke-virtual {v5, v1}, L_mb;->Zi(Z)V

    .line 16
    iget-object v5, p0, Lbnb;->cfc:Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {p0}, Lbnb;->hia()V

    .line 18
    iput-object v4, p0, Lbnb;->cfc:Landroid/view/View;

    .line 19
    :cond_6
    iget-object v4, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_7
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wd(II)V

    const/4 v3, 0x4

    .line 21
    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->I(II)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zha()Z
    .locals 9

    const v0, 0xc10f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b3d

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
    iget-object v2, p0, Lbnb;->cfc:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lbnb;->Yha()V

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public _ha()Z
    .locals 9

    const v0, 0xc110

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b3e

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
    iget-object v2, p0, Lbnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lbnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lbnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    .line 4
    invoke-virtual {p0}, Lbnb;->iia()V

    .line 5
    invoke-virtual {p0}, Lbnb;->Yha()V

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)V
    .locals 9

    const v0, 0xc10c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7b3a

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
    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 5
    invoke-virtual {p0, p1}, Lbnb;->y(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0, p2}, Lbnb;->y(Landroid/view/View;)V

    .line 7
    iput-object p1, p0, Lbnb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    .line 8
    iput-object p2, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    .line 9
    iget-object p1, p0, Lbnb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->uW()L_mb;

    move-result-object p1

    iget-object p2, p0, Lbnb;->afc:Lbnb$a;

    invoke-virtual {p1, p2}, L_mb;->a(Lbnb$a;)V

    .line 10
    iget-object p1, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p1

    invoke-virtual {p1}, Lgbc;->lna()I

    move-result p1

    iput p1, p0, Lbnb;->IIa:I

    .line 12
    iget-object p1, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p1

    invoke-virtual {p1}, Lgbc;->ra()I

    move-result p1

    iput p1, p0, Lbnb;->Iib:I

    .line 13
    :cond_2
    iget-object p1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    iget-object p2, p0, Lbnb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 14
    iget-object p1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    iget-object p2, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final aia()V
    .locals 9

    const v0, 0xc115

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbnb;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0b0185

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbnb;->cfc:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, Lbnb;->cfc:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->Vgc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, ""

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    iget-object v2, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->fhc()[I

    move-result-object v2

    const/high16 v4, -0x40800000    # -1.0f

    iget v5, p0, Lbnb;->IIa:I

    iget v6, p0, Lbnb;->Iib:I

    invoke-static {v1, v2, v4, v5, v6}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lbnb;->cfc:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_2
    :goto_0
    iget-object v1, p0, Lbnb;->dfc:Lbnb$b;

    if-nez v1, :cond_3

    new-instance v1, Lbnb$b;

    invoke-direct {v1, p0, v3}, Lbnb$b;-><init>(Lbnb;Lanb;)V

    iput-object v1, p0, Lbnb;->dfc:Lbnb$b;

    .line 9
    :cond_3
    iget-object v1, p0, Lbnb;->cfc:Landroid/view/View;

    const v2, 0x7f080a0e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0703bb

    const v3, 0x7f0e0955

    invoke-virtual {p0, v1, v2, v3}, Lbnb;->h(Landroid/view/View;II)V

    .line 10
    iget-object v1, p0, Lbnb;->cfc:Landroid/view/View;

    const v2, 0x7f080a17

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0703b0

    const v3, 0x7f0e0962

    invoke-virtual {p0, v1, v2, v3}, Lbnb;->h(Landroid/view/View;II)V

    .line 11
    iget-object v1, p0, Lbnb;->cfc:Landroid/view/View;

    const v2, 0x7f080a1b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lbnb;->mContext:Landroid/content/Context;

    .line 12
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->BEa()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f0703af

    goto :goto_1

    :cond_4
    const v2, 0x7f0703ae

    :goto_1
    const v3, 0x7f0e095e

    .line 13
    invoke-virtual {p0, v1, v2, v3}, Lbnb;->h(Landroid/view/View;II)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bia()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbnb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    return-object v0
.end method

.method public cia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lbnb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    return-object v0
.end method

.method public dia()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    return-object v0
.end method

.method public dismiss()V
    .locals 9

    const v0, 0xc118

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LML;->dismiss()V

    .line 2
    invoke-virtual {p0}, Lbnb;->_ha()Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eia()Z
    .locals 9

    const v0, 0xc10d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b3b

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
    iget-object v2, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    sget v3, Lbnb;->Zec:I

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lbnb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    sget v3, Lbnb;->_ec:I

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public fa(Landroid/view/View;)V
    .locals 10

    const v0, 0xc114

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    sget v2, Lbnb;->Zec:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Lbnb;->y(Landroid/view/View;)V

    .line 4
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    sget v2, Lbnb;->Zec:I

    invoke-virtual {v1, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 5
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fia()V
    .locals 9

    const v0, 0xc112

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbnb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_3

    .line 4
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    sget v2, Lbnb;->Zec:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v2, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 6
    :cond_2
    iget-object v1, p0, Lbnb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p0, v1}, Lbnb;->y(Landroid/view/View;)V

    .line 7
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    iget-object v2, p0, Lbnb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    sget v3, Lbnb;->Zec:I

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ga(Landroid/view/View;)V
    .locals 10

    const v0, 0xc113

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b41

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    sget v2, Lbnb;->_ec:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    iget-object v1, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0, p1}, Lbnb;->y(Landroid/view/View;)V

    .line 5
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    sget v2, Lbnb;->_ec:I

    invoke-virtual {v1, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 6
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 8
    iget v1, p0, Lbnb;->IIa:I

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    iget v1, p0, Lbnb;->Iib:I

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gia()V
    .locals 9

    const v0, 0xc111

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_3

    .line 4
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    sget v2, Lbnb;->_ec:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v2, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 6
    :cond_2
    iget-object v1, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p0, v1}, Lbnb;->y(Landroid/view/View;)V

    .line 7
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    iget-object v2, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    sget v3, Lbnb;->_ec:I

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final h(Landroid/view/View;II)V
    .locals 9

    const v0, 0xc116

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f08080d

    .line 1
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const p2, 0x7f08103d

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object p2, p0, Lbnb;->dfc:Lbnb$b;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hia()V
    .locals 9

    const v0, 0xc11b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbnb;->cfc:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lbnb;->cfc:Landroid/view/View;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iia()V
    .locals 9

    const v0, 0xc11a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->a(Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;)V

    .line 3
    iget-object v1, p0, Lbnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 4
    iput-object v2, p0, Lbnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jia()V
    .locals 9

    const v0, 0xc117

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lbnb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->BEa()Z

    move-result v2

    .line 3
    iget-object v3, p0, Lbnb;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 5
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lbnb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0e0b68

    .line 7
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    xor-int/lit8 v5, v2, 0x1

    .line 8
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 9
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    xor-int/lit8 v3, v2, 0x1

    const v4, 0x7f0e095e

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    .line 10
    iget-object v3, p0, Lbnb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f0e10cd

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v8, p0, Lbnb;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v1

    .line 12
    invoke-virtual {v3, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 13
    iget-object v4, p0, Lbnb;->mContext:Landroid/content/Context;

    invoke-static {v4, v3, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v3, p0, Lbnb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f0e10ca

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v8, p0, Lbnb;->mContext:Landroid/content/Context;

    .line 15
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v1

    .line 16
    invoke-virtual {v3, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 17
    iget-object v4, p0, Lbnb;->mContext:Landroid/content/Context;

    invoke-static {v4, v3, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    .line 18
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 19
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    const/4 v3, 0x6

    xor-int/2addr v2, v5

    invoke-virtual {v1, v3, v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    :cond_2
    const/16 v1, 0xf8

    .line 20
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 21
    invoke-virtual {p0}, Lbnb;->Yha()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc119

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 4
    iput-object v2, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    .line 5
    :cond_1
    iget-object v1, p0, Lbnb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->uW()L_mb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lbnb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->uW()L_mb;

    move-result-object v1

    invoke-virtual {v1, v2}, L_mb;->a(Lbnb$a;)V

    .line 7
    :cond_2
    iput-object v2, p0, Lbnb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    .line 8
    iput-object v2, p0, Lbnb;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    .line 9
    iput-object v2, p0, Lbnb;->dfc:Lbnb$b;

    .line 10
    iput-object v2, p0, Lbnb;->afc:Lbnb$a;

    .line 11
    invoke-virtual {p0}, Lbnb;->iia()V

    .line 12
    invoke-virtual {p0}, Lbnb;->hia()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 9

    const v0, 0xc10b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7b39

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
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 9

    const v0, 0xc10a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7b38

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
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 10

    const v0, 0xc109

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b37

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbnb;->mRoot:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameFloatRootView;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 9

    const v0, 0xc11c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
