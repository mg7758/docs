.class public LtFb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtFb$b;,
        LtFb$a;
    }
.end annotation


# static fields
.field public static final LDg:I = 0x41

.field public static final MDg:I = 0xa9

.field public static final NDg:I = 0xb7

.field public static final ODg:I = 0xb8

.field public static final PDg:I = 0xb9

.field public static final QDg:I = 0xba

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final g_f:I = 0x6d

.field public static volatile mInstance:LtFb;


# instance fields
.field public DO:LeZb;

.field public Gvb:Lgdc;

.field public RDg:Lxcc;

.field public SDg:Lxcc;

.field public TDg:Lxcc;

.field public UDg:Lxcc;

.field public VDg:LML;

.field public WDg:Lecc;

.field public XDg:Lxcc;

.field public YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

.field public ZDg:LSL;

.field public _Dg:Lxcc;

.field public aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

.field public bEg:LeZb;

.field public cEg:LML;

.field public dEg:Landroid/view/View;

.field public eEg:LSL;

.field public fEg:LQFa;

.field public fud:LML;

.field public gEg:Lxcc;

.field public hEg:Loac;

.field public iEg:Loac$a;

.field public jEg:Labc;

.field public kEg:LWac;

.field public lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

.field public mEg:Landroid/animation/AnimatorSet;

.field public mFloatOverlayView:Landroid/view/View;

.field public mFloatOverlayViewListener:Landroid/view/View$OnTouchListener;

.field public mFloatOverlayWindow:Lxcc;

.field public mHandler:Landroid/os/Handler;

.field public nEg:I

.field public oEg:Lxcc;

.field public pEg:Lxcc;

.field public qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

.field public rEg:Landroid/animation/AnimatorSet;

.field public sEg:Z

.field public tEg:Z

.field public uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

.field public vEg:Landroid/animation/AnimatorSet;

.field public wEg:Z

.field public xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

.field public yEg:Landroid/animation/AnimatorSet;

.field public zEg:LNac;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd816

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LtFb;->ZDg:LSL;

    .line 3
    iput-object v1, p0, LtFb;->bEg:LeZb;

    .line 4
    iput-object v1, p0, LtFb;->DO:LeZb;

    .line 5
    iput-object v1, p0, LtFb;->eEg:LSL;

    .line 6
    iput-object v1, p0, LtFb;->iEg:Loac$a;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, LtFb;->sEg:Z

    .line 8
    iput-boolean v1, p0, LtFb;->tEg:Z

    .line 9
    iput-boolean v1, p0, LtFb;->wEg:Z

    .line 10
    new-instance v1, LUEb;

    invoke-direct {v1, p0}, LUEb;-><init>(LtFb;)V

    iput-object v1, p0, LtFb;->mHandler:Landroid/os/Handler;

    .line 11
    new-instance v1, LNEb;

    invoke-direct {v1, p0}, LNEb;-><init>(LtFb;)V

    iput-object v1, p0, LtFb;->mFloatOverlayViewListener:Landroid/view/View$OnTouchListener;

    .line 12
    new-instance v1, LiFb;

    invoke-direct {v1, p0}, LiFb;-><init>(LtFb;)V

    iput-object v1, p0, LtFb;->Gvb:Lgdc;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LtFb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LtFb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(LtFb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LtFb;->sEg:Z

    return p1
.end method

.method public static synthetic b(LtFb;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, LtFb;->mEg:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static synthetic b(LtFb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LtFb;->wEg:Z

    return p1
.end method

.method public static synthetic c(LtFb;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, LtFb;->vEg:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static synthetic c(LtFb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LtFb;->tEg:Z

    return p1
.end method

.method public static synthetic d(LtFb;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, LtFb;->rEg:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static synthetic e(LtFb;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, LtFb;->yEg:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static synthetic f(LtFb;)Lxcc;
    .locals 0

    .line 1
    iget-object p0, p0, LtFb;->RDg:Lxcc;

    return-object p0
.end method

.method public static synthetic g(LtFb;)Lxcc;
    .locals 0

    .line 1
    iget-object p0, p0, LtFb;->SDg:Lxcc;

    return-object p0
.end method

.method public static getInstance()LtFb;
    .locals 9

    const v0, 0xd817

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LtFb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x907a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LtFb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LtFb;->mInstance:LtFb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LtFb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LtFb;->mInstance:LtFb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LtFb;

    invoke-direct {v2}, LtFb;-><init>()V

    sput-object v2, LtFb;->mInstance:LtFb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LtFb;->mInstance:LtFb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic h(LtFb;)Lxcc;
    .locals 0

    .line 1
    iget-object p0, p0, LtFb;->TDg:Lxcc;

    return-object p0
.end method

.method public static synthetic i(LtFb;)Lxcc;
    .locals 0

    .line 1
    iget-object p0, p0, LtFb;->UDg:Lxcc;

    return-object p0
.end method

.method public static synthetic j(LtFb;)Lxcc;
    .locals 0

    .line 1
    iget-object p0, p0, LtFb;->XDg:Lxcc;

    return-object p0
.end method

.method public static synthetic k(LtFb;)Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;
    .locals 0

    .line 1
    iget-object p0, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    return-object p0
.end method

.method public static synthetic l(LtFb;)LML;
    .locals 0

    .line 1
    iget-object p0, p0, LtFb;->cEg:LML;

    return-object p0
.end method

.method public static synthetic m(LtFb;)Lxcc;
    .locals 0

    .line 1
    iget-object p0, p0, LtFb;->gEg:Lxcc;

    return-object p0
.end method


# virtual methods
.method public AVb()V
    .locals 9

    const v0, 0xd83a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x909d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, LtFb;->SUb()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->setForceCloseSingal(Z)V

    .line 5
    iget-object v1, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->kaa()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public BVb()V
    .locals 9

    const v0, 0xd872

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->VDg:LML;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/platform/user_score/PlatformWebView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/user_score/PlatformWebView;->goBack()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public CVb()V
    .locals 9

    const v0, 0xd86b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LtFb;->FUb()V

    .line 2
    invoke-virtual {p0}, LtFb;->EUb()V

    .line 3
    invoke-virtual {p0}, LtFb;->GUb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public D(Landroid/content/Context;Z)V
    .locals 11

    const v0, 0xd85c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object v3

    invoke-virtual {v3}, LnKb;->XYb()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, LtFb;->pj()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    invoke-virtual {p0}, LtFb;->tVb()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    const/16 p2, 0xb3a

    .line 9
    invoke-static {p2}, LQzb;->pingbackB(I)V

    const-string/jumbo p2, "vpaEarthquakeSwitch"

    .line 10
    invoke-static {p2, v10}, Lmfb;->Na(Ljava/lang/String;Z)V

    const-string/jumbo p2, "\u5730\u9707\u9884\u8b66\u5f00\u542f\u6210\u529f"

    .line 11
    invoke-static {p1, p2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_0

    :cond_5
    const/16 p2, 0xb38

    .line 12
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 13
    new-instance p2, Lxcc;

    invoke-direct {p2, p1}, Lxcc;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LtFb;->pEg:Lxcc;

    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v3, 0x7f0b0394

    const/4 v4, 0x0

    invoke-virtual {p2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v3, 0x7f080c93

    .line 15
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string/jumbo v4, "\u5730\u9707\u9884\u8b66\u5f00\u542f\u5931\u8d25"

    .line 16
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f080cea

    .line 17
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 18
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setFlags(I)V

    .line 19
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 20
    new-instance v4, LXEb;

    invoke-direct {v4, p0, v2}, LXEb;-><init>(LtFb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v2, p0, LtFb;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_6

    const/16 v3, 0xb9

    const-wide/16 v4, 0x7d0

    .line 22
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 23
    :cond_6
    new-instance v2, LYEb;

    invoke-direct {v2, p0}, LYEb;-><init>(LtFb;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v2, p0, LtFb;->pEg:Lxcc;

    invoke-virtual {v2, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 25
    iget-object p2, p0, LtFb;->pEg:Lxcc;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070ae5

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object p1, p0, LtFb;->pEg:Lxcc;

    invoke-virtual {p1, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 27
    iget-object p1, p0, LtFb;->pEg:Lxcc;

    invoke-virtual {p1, v10}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 28
    iget-object p1, p0, LtFb;->pEg:Lxcc;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 29
    iget-object p1, p0, LtFb;->pEg:Lxcc;

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p2

    invoke-virtual {p2}, LiZb;->Qfc()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 30
    new-array p1, v1, [I

    .line 31
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->LLb()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 32
    iget-object p2, p0, LtFb;->pEg:Lxcc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    aget v2, p1, v9

    aget p1, p1, v10

    invoke-virtual {p2, v1, v9, v2, p1}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 33
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public DUb()Z
    .locals 9

    const v0, 0xd873

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90d6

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
    iget-boolean v2, p0, LtFb;->tEg:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->nOa()Z

    move-result v1

    iput-boolean v1, p0, LtFb;->tEg:Z

    .line 3
    iget-boolean v1, p0, LtFb;->tEg:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public DVb()Z
    .locals 9

    const v0, 0xd830

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9093

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->eEg:LSL;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, L_Ga;->a(LSL;Landroid/content/Context;)LSL;

    move-result-object v1

    iput-object v1, p0, LtFb;->eEg:LSL;

    .line 2
    iget-object v1, p0, LtFb;->eEg:LSL;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, L_Ga;->b(LSL;Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public E(Landroid/content/Context;Z)V
    .locals 11

    const v0, 0xd859

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object v2

    invoke-virtual {v2}, LnKb;->XYb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LtFb;->pj()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, LtFb;->kVb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    new-instance v2, Lxcc;

    invoke-direct {v2, p1}, Lxcc;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LtFb;->oEg:Lxcc;

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    const/16 p2, 0xacb

    .line 10
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v3, 0x7f0b0395

    invoke-virtual {p2, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v2, 0x7f080c9c

    .line 12
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 13
    new-instance v3, LTEb;

    invoke-direct {v3, p0}, LTEb;-><init>(LtFb;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f080c9d

    .line 14
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 15
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    iget v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 17
    iget v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 18
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v6

    invoke-virtual {v6}, LiZb;->Qfc()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x438c0000    # 280.0f

    sget v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v8, v8, v7

    div-float/2addr v6, v8

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v6, v7

    if-gez v7, :cond_6

    int-to-float v4, v4

    mul-float v4, v4, v6

    float-to-int v4, v4

    .line 19
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    int-to-float v4, v5

    mul-float v4, v4, v6

    float-to-int v4, v4

    .line 20
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 21
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_5
    const/16 p2, 0xacc

    .line 22
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 23
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v3, 0x7f0b0394

    invoke-virtual {p2, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v2, 0x7f080cea

    .line 24
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 25
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setFlags(I)V

    .line 26
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 27
    new-instance v3, LVEb;

    invoke-direct {v3, p0, p1}, LVEb;-><init>(LtFb;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v2, p0, LtFb;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_6

    const/16 v3, 0xb8

    const-wide/16 v4, 0x7d0

    .line 29
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 30
    :cond_6
    :goto_0
    new-instance v2, LWEb;

    invoke-direct {v2, p0}, LWEb;-><init>(LtFb;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object v2, p0, LtFb;->oEg:Lxcc;

    invoke-virtual {v2, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 32
    iget-object p2, p0, LtFb;->oEg:Lxcc;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070ae5

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    iget-object p1, p0, LtFb;->oEg:Lxcc;

    invoke-virtual {p1, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 34
    iget-object p1, p0, LtFb;->oEg:Lxcc;

    invoke-virtual {p1, v10}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 35
    iget-object p1, p0, LtFb;->oEg:Lxcc;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 36
    iget-object p1, p0, LtFb;->oEg:Lxcc;

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p2

    invoke-virtual {p2}, LiZb;->Qfc()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 37
    new-array p1, v1, [I

    .line 38
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->LLb()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 39
    iget-object p2, p0, LtFb;->oEg:Lxcc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    aget v2, p1, v9

    aget p1, p1, v10

    invoke-virtual {p2, v1, v9, v2, p1}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final EUb()V
    .locals 9

    const v0, 0xd868

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->kEg:LWac;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->kEg:LWac;

    invoke-virtual {v1}, LWac;->dismiss()V

    .line 3
    iget-object v1, p0, LtFb;->kEg:LWac;

    invoke-virtual {v1}, LWac;->rja()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LtFb;->kEg:LWac;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public EVb()V
    .locals 9

    const v0, 0xd854

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-boolean v3, LlEb;->KPe:Z

    if-nez v3, :cond_9

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v3

    invoke-virtual {v3}, Lvtb;->pOb()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->isFloatModeApply()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_3

    .line 4
    :cond_2
    iget-object v3, p0, LtFb;->iEg:Loac$a;

    if-nez v3, :cond_3

    .line 5
    new-instance v3, LtFb$b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LtFb$b;-><init>(LtFb;LUEb;)V

    iput-object v3, p0, LtFb;->iEg:Loac$a;

    .line 6
    :cond_3
    iget-object v3, p0, LtFb;->hEg:Loac;

    if-nez v3, :cond_4

    .line 7
    new-instance v3, Loac;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LtFb;->iEg:Loac$a;

    invoke-direct {v3, v4, v5}, Loac;-><init>(Landroid/content/Context;Loac$a;)V

    iput-object v3, p0, LtFb;->hEg:Loac;

    .line 8
    iget-object v3, p0, LtFb;->hEg:Loac;

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0504bc

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v3, p0, LtFb;->hEg:Loac;

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 10
    :cond_4
    iget-object v3, p0, LtFb;->hEg:Loac;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_8

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 12
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 13
    invoke-virtual {v2}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_5

    .line 14
    iget-object v3, p0, LtFb;->hEg:Loac;

    invoke-virtual {v3, v1}, Loac;->Ge(Z)V

    goto :goto_1

    .line 15
    :cond_5
    iget-object v3, p0, LtFb;->hEg:Loac;

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->gs(I)I

    move-result v6

    if-eq v6, v4, :cond_6

    const/4 v4, 0x1

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Loac;->Ge(Z)V

    .line 16
    :goto_1
    iget-object v3, p0, LtFb;->hEg:Loac;

    invoke-virtual {v3}, Loac;->pja()V

    .line 17
    iget-object v3, p0, LtFb;->hEg:Loac;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->c(Landroid/widget/PopupWindow;)V

    .line 18
    iget-object v3, p0, LtFb;->hEg:Loac;

    invoke-virtual {v3, v1, v1}, Lxcc;->Nb(II)V

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3, v1, v1}, LZqb;->xe(II)[I

    move-result-object v3

    .line 20
    iget-object v4, p0, LtFb;->hEg:Loac;

    invoke-virtual {v2}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    aget v7, v3, v1

    aget v3, v3, v5

    invoke-virtual {v4, v6, v1, v7, v3}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 21
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v5, v5}, Lcom/sogou/common_components/settings/SettingManager;->Ba(ZZ)V

    .line 22
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iput-boolean v1, v2, LRHb;->_Ig:Z

    goto :goto_2

    .line 23
    :cond_7
    iget-object v1, p0, LtFb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x6d

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    iget-object v1, p0, LtFb;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1e

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 25
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ee(II)V
    .locals 9

    const v0, 0xd839

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x909c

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->recycle()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    .line 6
    :cond_2
    iget-object v1, p0, LtFb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xb6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v1, p0, LtFb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;-><init>(Landroid/content/Context;II)V

    iput-object v1, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    .line 9
    iget-object p1, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p2

    iget-object p2, p2, LmMb;->IRg:LTcc;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->setResultCommitter(LTcc;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public FUb()V
    .locals 9

    const v0, 0xd86a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    iget-object v2, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 4
    :cond_1
    iget-object v1, p0, LtFb;->mEg:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 6
    iget-object v1, p0, LtFb;->mEg:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public FVb()V
    .locals 9

    const v0, 0xd81e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9081

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ULb()LPqb;

    move-result-object v3

    if-eqz v2, :cond_5

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->isFloatModeApply()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-boolean v3, LlEb;->KPe:Z

    if-eqz v3, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v3, p0, LtFb;->TDg:Lxcc;

    if-eqz v3, :cond_3

    .line 5
    invoke-virtual {v3}, Lxcc;->dismiss()V

    .line 6
    :cond_3
    new-instance v3, LjSb;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, LjSb;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LtFb;->TDg:Lxcc;

    .line 7
    iget-object v2, p0, LtFb;->TDg:Lxcc;

    new-instance v3, LnFb;

    invoke-direct {v3, p0}, LnFb;-><init>(LtFb;)V

    invoke-virtual {v2, v3}, Lxcc;->a(Lxcc$a;)V

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    iget-object v3, p0, LtFb;->TDg:Lxcc;

    invoke-virtual {v3}, Lxcc;->wia()I

    move-result v3

    iget-object v4, p0, LtFb;->TDg:Lxcc;

    invoke-virtual {v4}, Lxcc;->xia()I

    move-result v4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v2, v3, v4}, LZqb;->xe(II)[I

    move-result-object v2

    .line 9
    iget-object v3, p0, LtFb;->TDg:Lxcc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->LLb()Landroid/view/View;

    move-result-object v4

    aget v5, v2, v1

    const/4 v6, 0x1

    aget v2, v2, v6

    invoke-virtual {v3, v4, v1, v5, v2}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 10
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1, v6}, LhZb;->Zp(Z)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final GUb()V
    .locals 9

    const v0, 0xd865

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->jEg:Labc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->jEg:Labc;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LtFb;->jEg:Labc;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public GVb()V
    .locals 19

    move-object/from16 v7, p0

    const v8, 0xd829

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x908c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v6

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ULb()LPqb;

    move-result-object v10

    if-eqz v6, :cond_15

    if-nez v10, :cond_1

    goto/16 :goto_c

    .line 3
    :cond_1
    invoke-virtual {v10}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_b

    .line 4
    :cond_2
    invoke-virtual {v10}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v0

    invoke-virtual {v0}, Lgbc;->getKeys()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbc$c;

    .line 6
    iget v2, v1, Ldbc$c;->code:I

    const/16 v3, 0x20

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_5

    .line 7
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_5
    iget-object v0, v1, Ldbc$c;->sound:Ljava/lang/String;

    invoke-static {v0}, LZM;->Hl(Ljava/lang/String;)V

    .line 9
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    .line 10
    iget v0, v1, Ldbc$c;->y:F

    .line 11
    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 13
    :cond_6
    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qob()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 14
    invoke-static {}, LSGb;->Od()I

    move-result v2

    move v12, v2

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    :goto_1
    if-eqz v1, :cond_8

    .line 15
    invoke-static {}, LSGb;->Si()I

    move-result v1

    move v13, v1

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    .line 16
    :goto_2
    invoke-static {}, LSGb;->jn()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LLGb;->NXb()I

    move-result v1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    const/16 v2, 0x1b

    .line 17
    iput v2, v7, LtFb;->nEg:I

    .line 18
    iget-object v2, v7, LtFb;->mHandler:Landroid/os/Handler;

    const/16 v3, 0xb6

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    iget-object v2, v7, LtFb;->XDg:Lxcc;

    if-nez v2, :cond_a

    .line 20
    invoke-virtual/range {p0 .. p0}, LtFb;->NUb()V

    .line 21
    :cond_a
    invoke-virtual/range {p0 .. p0}, LtFb;->dismissFloatOverlayWindow()V

    .line 22
    invoke-virtual {v10}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 23
    invoke-virtual {v10}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->ra()I

    .line 24
    invoke-virtual {v6}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    const/4 v14, 0x1

    if-eqz v2, :cond_b

    .line 25
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    goto :goto_4

    :cond_b
    const/4 v2, 0x1

    :goto_4
    const/4 v15, 0x2

    if-ne v2, v15, :cond_c

    .line 26
    sget-boolean v2, LlEb;->MPe:Z

    if-nez v2, :cond_c

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    if-nez v2, :cond_c

    .line 27
    invoke-virtual {v10}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    sub-int/2addr v2, v12

    sub-int/2addr v2, v13

    sub-int/2addr v2, v1

    int-to-double v1, v2

    const-wide v3, 0x3fe4e8a71de69ad4L    # 0.6534

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 28
    invoke-virtual {v10}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->ra()I

    move-result v2

    invoke-virtual {v10}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v3

    add-int/2addr v2, v3

    int-to-double v2, v2

    const-wide v4, 0x3fe9b98c7e28240bL    # 0.8039

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    move v5, v1

    goto :goto_5

    .line 29
    :cond_c
    invoke-virtual {v10}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    sub-int/2addr v2, v12

    sub-int/2addr v2, v13

    sub-int/2addr v2, v1

    int-to-double v1, v2

    const-wide v3, 0x3fedb089a0275254L    # 0.9278

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 30
    invoke-virtual {v10}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->ra()I

    move-result v2

    invoke-virtual {v10}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v3

    add-int/2addr v2, v3

    int-to-double v2, v2

    const-wide v4, 0x3fe971758e219653L    # 0.7951

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    move v5, v1

    .line 31
    :goto_5
    iget-object v1, v7, LtFb;->XDg:Lxcc;

    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    if-eqz v0, :cond_d

    .line 32
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v0

    invoke-virtual {v0}, LhZb;->isFloatModeApply()Z

    move-result v0

    if-nez v0, :cond_d

    .line 33
    iget-object v0, v7, LtFb;->XDg:Lxcc;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f19999a    # 0.6f

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 34
    iget-object v0, v7, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    if-nez v0, :cond_e

    .line 35
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v2

    float-to-int v0, v0

    invoke-virtual {v7, v5, v0}, LtFb;->Ee(II)V

    goto :goto_6

    .line 36
    :cond_d
    iget-object v0, v7, LtFb;->XDg:Lxcc;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 37
    iget-object v0, v7, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    if-nez v0, :cond_e

    .line 38
    invoke-virtual {v7, v5, v2}, LtFb;->Ee(II)V

    .line 39
    :cond_e
    :goto_6
    iget-object v0, v7, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v1

    invoke-virtual {v1}, LmMb;->u_b()LDec$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->setExtraConfigInfo(LDec$a;)V

    .line 40
    iget-object v0, v7, LtFb;->XDg:Lxcc;

    iget-object v1, v7, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 41
    invoke-virtual {v6}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 42
    iget-object v1, v7, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->faa()V

    .line 43
    :try_start_0
    sget-boolean v1, LlEb;->MPe:Z

    const v4, 0x7f0f01df

    const-wide v16, 0x3febd70a3d70a3d7L    # 0.87

    if-eqz v1, :cond_f

    .line 44
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->SLb()LNqb;

    move-result-object v1

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->cNb()Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 46
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v2

    invoke-virtual {v2}, LXmb;->mIb()[I

    move-result-object v2

    .line 47
    new-array v3, v15, [I

    .line 48
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 49
    invoke-virtual {v10}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v12

    aget v13, v2, v14

    add-int/2addr v12, v13

    aget v3, v3, v14

    add-int/2addr v12, v3

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v12, v0

    .line 50
    aget v0, v2, v9

    invoke-virtual {v10}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    sub-int/2addr v2, v5

    div-int/2addr v2, v15

    add-int/2addr v0, v2

    int-to-double v2, v12

    .line 51
    invoke-virtual {v10}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-double v12, v5

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v16

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v12

    double-to-int v2, v2

    .line 52
    :try_start_1
    iget-object v3, v7, LtFb;->XDg:Lxcc;

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 53
    iget-object v3, v7, LtFb;->XDg:Lxcc;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->update()V

    .line 54
    iget-object v3, v7, LtFb;->XDg:Lxcc;

    invoke-virtual {v3, v1, v9, v0, v2}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    goto/16 :goto_8

    .line 55
    :cond_f
    iget-object v0, v7, LtFb;->XDg:Lxcc;

    invoke-virtual {v0, v9}, Lxcc;->se(Z)V

    .line 56
    iget-object v3, v7, LtFb;->XDg:Lxcc;

    new-instance v2, LqFb;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object v8, v2

    move v2, v12

    move-object v11, v3

    move-object v3, v10

    move v4, v13

    move/from16 v18, v5

    invoke-direct/range {v0 .. v5}, LqFb;-><init>(LtFb;ILPqb;II)V

    invoke-virtual {v11, v8}, Lxcc;->a(Lxcc$a;)V

    .line 57
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v10}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    iget-object v2, v7, LtFb;->XDg:Lxcc;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    invoke-virtual {v0, v12, v1, v2}, LZqb;->Z(III)[I

    move-result-object v0

    .line 58
    aget v1, v0, v9

    invoke-static {}, LSGb;->jn()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LLGb;->Fa()I

    move-result v2

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v1, v2

    .line 59
    invoke-virtual {v10}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    sub-int/2addr v2, v12

    sub-int/2addr v2, v13

    sub-int v2, v2, v18

    div-int/2addr v2, v15

    add-int/2addr v1, v2

    .line 60
    aget v0, v0, v14

    invoke-virtual {v10}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v16

    double-to-int v2, v2

    sub-int/2addr v0, v2

    .line 61
    :try_start_2
    iget-object v2, v7, LtFb;->XDg:Lxcc;

    const v3, 0x7f0f01df

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 62
    iget-object v2, v7, LtFb;->XDg:Lxcc;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->update()V

    .line 63
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 65
    iget-object v3, v7, LtFb;->XDg:Lxcc;

    invoke-virtual {v3, v2, v9, v1, v0}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 66
    :cond_11
    :goto_8
    invoke-static {}, LJKb;->QXb()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, v7, LtFb;->mFloatOverlayViewListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 67
    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 68
    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v0

    invoke-virtual {v0, v9}, Lhkb;->Km(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :catch_0
    nop

    .line 69
    iget-object v0, v7, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    if-eqz v0, :cond_12

    .line 70
    invoke-virtual {v0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->recycle()V

    const/4 v0, 0x0

    .line 71
    iput-object v0, v7, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    .line 72
    :goto_9
    invoke-static {}, LJKb;->QXb()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    :cond_13
    :goto_a
    invoke-static {}, LJKb;->QXb()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 74
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0, v9}, LZqb;->J(Z)V

    .line 75
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0, v9}, LZqb;->pn(Z)V

    .line 76
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0, v9}, LZqb;->qn(Z)V

    .line 77
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [J

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, LcN;->vibrateNow([J)V

    const v0, 0xd829

    .line 78
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_14
    :goto_b
    const v0, 0xd829

    .line 79
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_15
    :goto_c
    const v0, 0xd829

    .line 80
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 8
        0x0
        0x1e
        0xa
        0x1e
    .end array-data
.end method

.method public Gpb()V
    .locals 9

    const v0, 0xd822

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9085

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-boolean v1, LlEb;->KPe:Z

    if-eqz v1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v1, p0, LtFb;->UDg:Lxcc;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, LtFb;->UDg:Lxcc;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    .line 6
    :cond_3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_4

    .line 7
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->dismissSearchPopupWindow()V

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public HUb()V
    .locals 9

    const v0, 0xd838

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x909b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->we()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public HVb()V
    .locals 9

    const v0, 0xd867

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, LtFb;->kEg:LWac;

    if-nez v3, :cond_2

    .line 4
    new-instance v3, LWac;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-direct {v3, v4}, LWac;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LtFb;->kEg:LWac;

    .line 5
    :cond_2
    iget-object v3, p0, LtFb;->kEg:LWac;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->c(Landroid/widget/PopupWindow;)V

    .line 6
    iget-object v3, p0, LtFb;->kEg:LWac;

    invoke-virtual {v3, v1, v1}, Lxcc;->Nb(II)V

    const/4 v3, 0x2

    .line 7
    new-array v3, v3, [I

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3, v1, v1}, LZqb;->xe(II)[I

    move-result-object v3

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->LLb()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 10
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 11
    iget-object v4, p0, LtFb;->kEg:LWac;

    invoke-virtual {v2}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    aget v5, v3, v1

    const/4 v6, 0x1

    aget v3, v3, v6

    invoke-virtual {v4, v2, v1, v5, v3}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 12
    iget-object v2, p0, LtFb;->kEg:LWac;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->update()V

    .line 13
    invoke-static {v1}, LUYb;->Tp(Z)V

    const/16 v2, 0xa4d

    .line 14
    invoke-static {v2}, LSqc;->pingbackB(I)V

    :cond_3
    const-string/jumbo v2, "\u5df2\u4e3a\u4f60\u9002\u914d\u5168\u9762\u5c4f\u4e13\u5c5e\u9ad8\u5ea6\uff0c\u4e0a\u62c9\u8bd5\u8bd5 "

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    const-string/jumbo v4, "vpaItalicDefault"

    invoke-virtual {v2, v3, v4, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public I(Landroid/content/Context;)V
    .locals 9

    const v0, 0xd861

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LSL;

    invoke-direct {v1, p1}, LSL;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e16ae

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Ob(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e00d7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Mb(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0e1437

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LSL;->Nb(Ljava/lang/String;)V

    .line 5
    new-instance p1, LZEb;

    invoke-direct {p1, p0, v1}, LZEb;-><init>(LtFb;LSL;)V

    invoke-virtual {v1, p1}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 6
    new-instance p1, L_Eb;

    invoke-direct {p1, p0, v1}, L_Eb;-><init>(LtFb;LSL;)V

    invoke-virtual {v1, p1}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 7
    :try_start_0
    invoke-virtual {v1}, LSL;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public IUb()V
    .locals 10

    const v0, 0xd843

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ULb()LPqb;

    move-result-object v3

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    .line 3
    iget-object v4, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    if-eqz v4, :cond_2

    iget-object v4, p0, LtFb;->_Dg:Lxcc;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ue()Landroid/graphics/Rect;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    .line 6
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v5, 0x2

    .line 7
    new-array v5, v5, [I

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->LLb()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v6, 0x1

    .line 9
    invoke-static {v6}, LSGb;->C(Z)I

    move-result v7

    invoke-static {v1}, LLGb;->C(Z)I

    move-result v8

    add-int/2addr v7, v8

    .line 10
    aget v5, v5, v6

    .line 11
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v6

    invoke-virtual {v6}, Lgbc;->lna()I

    move-result v6

    add-int/2addr v6, v7

    .line 12
    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v8

    add-int/2addr v8, v5

    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ra()I

    move-result v3

    add-int/2addr v8, v3

    .line 13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result v3

    .line 14
    iget-object v9, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    invoke-virtual {v9, v3}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setExtraHeaderHeight(I)V

    sub-int/2addr v5, v3

    .line 15
    iget-object v3, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    invoke-virtual {v3, v2}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setScreenHeight(I)V

    .line 16
    iget-object v3, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    invoke-virtual {v3, v7, v5, v6, v8}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setRectSize(IIII)V

    .line 17
    iget-object v3, p0, LtFb;->_Dg:Lxcc;

    invoke-virtual {v3, v1, v1, v4, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 18
    iget-object v1, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public IVb()V
    .locals 14

    const v0, 0xd869

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->JLb()LxIb;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x2

    .line 2
    new-array v3, v2, [I

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->JLb()LxIb;

    move-result-object v4

    invoke-virtual {v4, v3}, LMEa;->getLocationOnScreen([I)V

    .line 4
    new-array v4, v2, [I

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 7
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->JLb()LxIb;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, LxIb;->aq(I)I

    move-result v5

    .line 8
    aget v6, v3, v1

    aget v4, v4, v1

    sub-int/2addr v6, v4

    add-int/2addr v6, v5

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->JLb()LxIb;

    move-result-object v4

    invoke-virtual {v4}, LxIb;->_ib()I

    move-result v4

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v7

    invoke-virtual {v7}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v7

    sub-int/2addr v7, v4

    const-wide v8, 0x3fca3d70a3d70a3dL    # 0.205

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->JLb()LxIb;

    move-result-object v4

    invoke-virtual {v4}, LxIb;->getRealHeight()I

    move-result v4

    int-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v8

    double-to-int v4, v10

    sub-int/2addr v7, v4

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result v4

    add-int/2addr v7, v4

    .line 12
    iget-object v4, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/4 v8, 0x1

    if-nez v4, :cond_3

    .line 13
    new-instance v4, Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 14
    iget-object v4, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v4, v1}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmArrowDirection(I)V

    .line 15
    iget-object v4, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v9, v10}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v4, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setCornerRadius(I)V

    .line 16
    iget-object v4, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    aget v9, v3, v1

    sub-int v9, v5, v9

    int-to-float v9, v9

    invoke-virtual {v4, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setArrowStartPoint(F)V

    .line 17
    iget-object v4, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v4, v8, v9}, Landroid/support/v7/widget/AppCompatTextView;->setTextSize(IF)V

    .line 18
    iget-object v4, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v10

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v9}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v9

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v11}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v11

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const/high16 v13, 0x41100000    # 9.0f

    invoke-static {v12, v13}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v4, v10, v9, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 19
    iget-object v4, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0504b0

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v4, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmStartColor(I)V

    .line 20
    iget-object v4, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0504af

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v4, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmEndColor(I)V

    .line 21
    iget-object v4, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0e0452

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v4, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/16 v9, 0x11

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 23
    iget-object v4, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/4 v9, -0x1

    invoke-virtual {v4, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setTextColor(I)V

    .line 24
    :cond_3
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v4, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 25
    aget v3, v3, v1

    sub-int/2addr v5, v3

    sub-int/2addr v6, v5

    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 26
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 27
    iget-object v3, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 29
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    iget-object v4, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    const/16 v3, 0xa50

    .line 30
    invoke-static {v3}, LSqc;->pingbackB(I)V

    .line 31
    iget-object v3, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const-string v4, "scaleX"

    const/4 v5, 0x3

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 32
    iget-object v4, p0, LtFb;->lEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const-string v6, "scaleY"

    new-array v5, v5, [F

    fill-array-data v5, :array_1

    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 33
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, p0, LtFb;->mEg:Landroid/animation/AnimatorSet;

    .line 34
    iget-object v5, p0, LtFb;->mEg:Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v3, v2, v1

    aput-object v4, v2, v8

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35
    iget-object v1, p0, LtFb;->mEg:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 36
    iget-object v1, p0, LtFb;->mEg:Landroid/animation/AnimatorSet;

    new-instance v2, LhFb;

    invoke-direct {v2, p0}, LhFb;-><init>(LtFb;)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    iget-object v1, p0, LtFb;->mEg:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 38
    iget-object v1, p0, LtFb;->mEg:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 39
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public JUb()Z
    .locals 9

    const v0, 0xd82f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9092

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 5
    :cond_2
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->qza()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    invoke-virtual {p0}, LtFb;->dismissFloatOverlayWindow()V

    .line 8
    invoke-virtual {p0}, LtFb;->XUb()V

    .line 9
    new-instance v1, LeZb;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, LeZb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LtFb;->DO:LeZb;

    .line 10
    iget-object v1, p0, LtFb;->DO:LeZb;

    invoke-virtual {v2, v1, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->configDialog(Landroid/app/Dialog;Z)V

    .line 11
    iget-object v1, p0, LtFb;->DO:LeZb;

    new-instance v3, LMEb;

    invoke-direct {v3, p0, v2}, LMEb;-><init>(LtFb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    invoke-virtual {v1, v3}, LeZb;->e(Landroid/view/View$OnClickListener;)V

    .line 12
    :try_start_0
    iget-object v1, p0, LtFb;->DO:LeZb;

    invoke-virtual {v1}, LeZb;->show()V

    const/16 v1, 0x8e1

    .line 13
    invoke-static {v1}, LQzb;->pingbackB(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, LtFb;->DO:LeZb;

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public JVb()V
    .locals 9

    const v0, 0xd84c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->HAa:LBFa;

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, LtFb;->wVb()Z

    move-result v2

    if-nez v2, :cond_7

    .line 6
    iget-object v2, p0, LtFb;->fEg:LQFa;

    if-nez v2, :cond_3

    .line 7
    invoke-virtual {p0}, LtFb;->jVb()V

    .line 8
    :cond_3
    iget-object v2, p0, LtFb;->fEg:LQFa;

    if-nez v2, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v3

    invoke-virtual {v2, v3}, LQFa;->Ee(Z)V

    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [I

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 13
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v3

    .line 14
    iget-object v4, p0, LtFb;->fEg:LQFa;

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v5

    invoke-virtual {v5}, LiZb;->Qfc()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 15
    iget-object v4, p0, LtFb;->fEg:LQFa;

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v5

    invoke-virtual {v5}, LiZb;->getInputViewWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->LLb()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 17
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    invoke-interface {v5}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    const/16 v5, 0xa05

    .line 18
    invoke-static {v5}, LQzb;->pingbackB(I)V

    .line 19
    iget-object v5, p0, LtFb;->fEg:LQFa;

    aget v6, v2, v1

    const/4 v7, 0x1

    aget v2, v2, v7

    sub-int/2addr v2, v3

    invoke-virtual {v5, v4, v1, v6, v2}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 20
    iget-object v2, p0, LtFb;->fEg:LQFa;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->update()V

    .line 21
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v7, v1, v7}, Lcom/sogou/common_components/settings/SettingManager;->sa(ZZZ)V

    goto :goto_1

    .line 22
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jpb()V
    .locals 9

    const v0, 0xd81a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x907d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->RDg:Lxcc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lxcc;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public KUb()V
    .locals 9

    const v0, 0xd860

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->zEg:LNac;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->zEg:LNac;

    invoke-virtual {v1}, LNac;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LtFb;->zEg:LNac;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public KVb()V
    .locals 14

    const v0, 0xd86c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    invoke-virtual {v2}, LRjb;->mub()Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 2
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    invoke-virtual {v2}, LRjb;->mub()Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->MV()LxIb;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 3
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    invoke-virtual {v2}, LRjb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 4
    :cond_1
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    invoke-virtual {v2}, LRjb;->mub()Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->MV()LxIb;

    move-result-object v2

    .line 5
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v3

    invoke-virtual {v3}, LRjb;->mub()Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    move-result-object v3

    .line 6
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v4

    invoke-virtual {v4}, LRjb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v4

    const/4 v5, 0x2

    .line 7
    new-array v6, v5, [I

    .line 8
    invoke-virtual {v2, v6}, LMEa;->getLocationOnScreen([I)V

    .line 9
    new-array v7, v5, [I

    .line 10
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v8

    invoke-virtual {v8}, LRjb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 11
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v8

    invoke-virtual {v8}, LRjb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    :cond_2
    const/4 v8, 0x6

    .line 12
    invoke-virtual {v2, v8}, LxIb;->aq(I)I

    move-result v8

    .line 13
    aget v6, v6, v1

    aget v7, v7, v1

    sub-int/2addr v6, v7

    add-int/2addr v6, v8

    .line 14
    invoke-virtual {v2}, LxIb;->_ib()I

    move-result v7

    .line 15
    invoke-virtual {v3}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->getRealHeight()I

    move-result v3

    sub-int/2addr v3, v7

    const-wide v9, 0x3fca3d70a3d70a3dL    # 0.205

    invoke-virtual {v2}, LxIb;->getRealHeight()I

    move-result v2

    int-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v9

    double-to-int v2, v11

    sub-int/2addr v3, v2

    .line 16
    invoke-virtual {v4}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result v2

    add-int/2addr v3, v2

    .line 17
    iget-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/4 v7, 0x1

    if-nez v2, :cond_3

    .line 18
    new-instance v2, Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v2, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 19
    iget-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmArrowDirection(I)V

    .line 20
    iget-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v9, v10}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v2, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setCornerRadius(I)V

    .line 21
    iget-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    int-to-float v9, v8

    invoke-virtual {v2, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setArrowStartPoint(F)V

    .line 22
    iget-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v2, v7, v9}, Landroid/support/v7/widget/AppCompatTextView;->setTextSize(IF)V

    .line 23
    iget-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v10

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v9}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v9

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v11}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v11

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const/high16 v13, 0x41100000    # 9.0f

    invoke-static {v12, v13}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v2, v10, v9, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 24
    iget-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0504b0

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v2, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmStartColor(I)V

    .line 25
    iget-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0504af

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v2, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmEndColor(I)V

    .line 26
    iget-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0e0699

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/16 v9, 0x11

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 28
    iget-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/4 v9, -0x1

    invoke-virtual {v2, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setTextColor(I)V

    .line 29
    :cond_3
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v2, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sub-int/2addr v6, v8

    .line 30
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 31
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 32
    iget-object v3, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_4

    .line 33
    iget-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 34
    iget-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const-string v3, "scaleX"

    const/4 v4, 0x3

    new-array v6, v4, [F

    fill-array-data v6, :array_0

    invoke-static {v2, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 35
    iget-object v3, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const-string v6, "scaleY"

    new-array v4, v4, [F

    fill-array-data v4, :array_1

    invoke-static {v3, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 36
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, LtFb;->vEg:Landroid/animation/AnimatorSet;

    .line 37
    iget-object v4, p0, LtFb;->vEg:Landroid/animation/AnimatorSet;

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v2, v5, v1

    aput-object v3, v5, v7

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 38
    iget-object v1, p0, LtFb;->vEg:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 39
    iget-object v1, p0, LtFb;->vEg:Landroid/animation/AnimatorSet;

    new-instance v2, LjFb;

    invoke-direct {v2, p0}, LjFb;-><init>(LtFb;)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    iget-object v1, p0, LtFb;->vEg:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 41
    iget-object v1, p0, LtFb;->vEg:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 42
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public Kpb()V
    .locals 9

    const v0, 0xd83c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x909f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->ZDg:LSL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->ZDg:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LtFb;->ZDg:LSL;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LUb()V
    .locals 9

    const v0, 0xd874

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->VDg:LML;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->VDg:LML;

    invoke-virtual {v1}, LML;->dismiss()V

    .line 3
    iget-object v1, p0, LtFb;->VDg:LML;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LVb()V
    .locals 9

    const v0, 0xd864

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LtFb;->jEg:Labc;

    if-nez v2, :cond_2

    .line 4
    new-instance v2, Labc;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Labc;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LtFb;->jEg:Labc;

    :cond_2
    const/4 v2, 0x2

    .line 5
    new-array v2, v2, [I

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v3

    .line 8
    iget-object v4, p0, LtFb;->jEg:Labc;

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v5

    invoke-virtual {v5}, LiZb;->getInputViewWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 9
    iget-object v4, p0, LtFb;->jEg:Labc;

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v5

    invoke-virtual {v5}, LiZb;->Qfc()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->LLb()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 11
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    invoke-interface {v5}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 12
    iget-object v5, p0, LtFb;->jEg:Labc;

    aget v6, v2, v1

    const/4 v7, 0x1

    aget v2, v2, v7

    sub-int/2addr v2, v3

    invoke-virtual {v5, v4, v1, v6, v2}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 13
    iget-object v2, p0, LtFb;->jEg:Labc;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->update()V

    .line 14
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v7}, Lcom/sogou/common_components/settings/SettingManager;->qb(ZZ)V

    const/16 v1, 0xa4c

    .line 15
    invoke-static {v1}, LSqc;->pingbackB(I)V

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Lpb()Z
    .locals 9

    const v0, 0xd851

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90b4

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
    iget-object v2, p0, LtFb;->gEg:Lxcc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->gEg:Lxcc;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    .line 3
    iget-object v1, p0, LtFb;->gEg:Lxcc;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LtFb;->gEg:Lxcc;

    const/4 v1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public MUb()V
    .locals 9

    const v0, 0xd828

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x908b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v3, Landroid/view/View;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LtFb;->mFloatOverlayView:Landroid/view/View;

    .line 4
    iget-object v2, p0, LtFb;->mFloatOverlayView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v2, p0, LtFb;->mFloatOverlayView:Landroid/view/View;

    iget-object v4, p0, LtFb;->mFloatOverlayViewListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    new-instance v2, Lxcc;

    iget-object v4, p0, LtFb;->mFloatOverlayView:Landroid/view/View;

    const/4 v5, -0x1

    invoke-direct {v2, v4, v5, v5}, Lxcc;-><init>(Landroid/view/View;II)V

    iput-object v2, p0, LtFb;->mFloatOverlayWindow:Lxcc;

    .line 7
    iget-object v2, p0, LtFb;->mFloatOverlayWindow:Lxcc;

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v2, p0, LtFb;->mFloatOverlayWindow:Lxcc;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 9
    iget-object v2, p0, LtFb;->mFloatOverlayWindow:Lxcc;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 10
    iget-object v2, p0, LtFb;->mFloatOverlayWindow:Lxcc;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 11
    iget-object v2, p0, LtFb;->mFloatOverlayWindow:Lxcc;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 12
    sget-boolean v1, LlEb;->MPe:Z

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, p0, LtFb;->mFloatOverlayWindow:Lxcc;

    const/16 v2, 0x3ea

    invoke-static {v1, v2}, LML;->a(Landroid/widget/PopupWindow;I)V

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public MVb()V
    .locals 15

    const v0, 0xd81b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x907e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ULb()LPqb;

    move-result-object v3

    if-eqz v2, :cond_8

    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->jb(ZZZ)V

    .line 4
    invoke-virtual {p0}, LtFb;->WUb()V

    .line 5
    iget-object v4, p0, LtFb;->SDg:Lxcc;

    const/4 v6, 0x0

    if-nez v4, :cond_2

    .line 6
    new-instance v4, Lxcc;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Lxcc;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LtFb;->SDg:Lxcc;

    .line 7
    iget-object v4, p0, LtFb;->SDg:Lxcc;

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v4, p0, LtFb;->SDg:Lxcc;

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    :cond_2
    const/4 v4, 0x2

    .line 9
    new-array v7, v4, [I

    .line 10
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v8

    if-nez v8, :cond_3

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v8

    invoke-virtual {v8}, LZqb;->JLb()LxIb;

    move-result-object v8

    invoke-virtual {v8, v7}, LMEa;->getLocationOnScreen([I)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v8

    invoke-virtual {v8}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v8

    invoke-virtual {v8}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 14
    :cond_4
    :goto_0
    new-array v8, v4, [I

    .line 15
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 16
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 17
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qob()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 18
    aget v9, v8, v1

    invoke-static {}, LSGb;->Fa()I

    move-result v10

    add-int/2addr v9, v10

    aput v9, v8, v1

    :cond_5
    const/4 v9, 0x0

    .line 19
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v10

    if-nez v10, :cond_6

    .line 20
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v9

    invoke-virtual {v9}, LZqb;->JLb()LxIb;

    move-result-object v9

    const/4 v10, 0x6

    invoke-virtual {v9, v10}, LxIb;->aq(I)I

    move-result v9

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v10

    invoke-virtual {v10}, LZqb;->JLb()LxIb;

    move-result-object v10

    invoke-virtual {v10}, LxIb;->getIconHeight()I

    move-result v10

    int-to-float v10, v10

    goto :goto_1

    .line 22
    :cond_6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v10

    invoke-virtual {v10}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v10

    invoke-virtual {v10}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->SZ()LNNb;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 23
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v9

    invoke-virtual {v9}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->SZ()LNNb;

    move-result-object v9

    invoke-virtual {v9}, LNNb;->llb()I

    move-result v9

    .line 24
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v10

    invoke-virtual {v10}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->SZ()LNNb;

    move-result-object v10

    invoke-virtual {v10}, LNNb;->getIconWidth()I

    move-result v10

    int-to-float v10, v10

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 25
    :goto_1
    invoke-virtual {v2}, LrKa;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v11, 0x7f0b03ef

    invoke-virtual {v2, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    const v6, 0x7f080c51

    .line 26
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v11, 0x7f080f66

    .line 27
    invoke-virtual {v2, v11}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    .line 28
    invoke-virtual {v11}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    iget v13, v12, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 30
    aget v7, v7, v1

    aget v14, v8, v1

    sub-int/2addr v7, v14

    add-int/2addr v9, v7

    div-int/2addr v13, v4

    sub-int/2addr v9, v13

    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr v10, v4

    float-to-int v4, v10

    add-int/2addr v9, v4

    .line 31
    iput v9, v12, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 32
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v7, 0x40000000    # 2.0f

    .line 34
    sget v9, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v9, v9, v7

    float-to-int v7, v9

    .line 35
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 36
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object v4, p0, LtFb;->SDg:Lxcc;

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/high16 v2, 0x43430000    # 195.0f

    .line 38
    sget v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v2, v2, v4

    float-to-int v2, v2

    add-int/2addr v7, v2

    const/high16 v2, 0x42840000    # 66.0f

    mul-float v4, v4, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v4, v2

    float-to-int v2, v4

    .line 39
    aget v4, v8, v1

    .line 40
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->OLb()[I

    move-result-object v6

    .line 41
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v8

    invoke-virtual {v8}, LZqb;->JLb()LxIb;

    move-result-object v8

    invoke-virtual {v8}, LxIb;->ajb()I

    move-result v8

    .line 42
    aget v5, v6, v5

    add-int/2addr v5, v8

    sub-int/2addr v5, v2

    .line 43
    iget-object v6, p0, LtFb;->SDg:Lxcc;

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 44
    iget-object v6, p0, LtFb;->SDg:Lxcc;

    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    iget-object v6, p0, LtFb;->SDg:Lxcc;

    invoke-virtual {v6, v1}, Lxcc;->se(Z)V

    .line 46
    iget-object v6, p0, LtFb;->SDg:Lxcc;

    new-instance v7, LmFb;

    invoke-direct {v7, p0, v8, v2, v4}, LmFb;-><init>(LtFb;III)V

    invoke-virtual {v6, v7}, Lxcc;->a(Lxcc$a;)V

    .line 47
    iget-object v2, p0, LtFb;->SDg:Lxcc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->LLb()Landroid/view/View;

    move-result-object v6

    .line 48
    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v3

    add-int/2addr v5, v3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->JLb()LxIb;

    move-result-object v3

    invoke-virtual {v3}, LxIb;->Zib()I

    move-result v3

    add-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x3

    .line 49
    invoke-virtual {v2, v6, v1, v4, v5}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Mpb()Z
    .locals 9

    const v0, 0xd825

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9088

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
    iget-object v2, p0, LtFb;->WDg:Lecc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->WDg:Lecc;

    invoke-virtual {v1}, Lecc;->dismiss()V

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public NUb()V
    .locals 9

    const v0, 0xd832

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9095

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LtFb;->XDg:Lxcc;

    if-nez v2, :cond_3

    .line 4
    new-instance v2, Lxcc;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lxcc;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LtFb;->XDg:Lxcc;

    .line 5
    iget-object v2, p0, LtFb;->XDg:Lxcc;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v2, p0, LtFb;->XDg:Lxcc;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 7
    sget-boolean v1, LlEb;->MPe:Z

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, LtFb;->XDg:Lxcc;

    const/16 v2, 0x3ea

    invoke-static {v1, v2}, LML;->a(Landroid/widget/PopupWindow;I)V

    .line 9
    :cond_2
    iget-object v1, p0, LtFb;->XDg:Lxcc;

    new-instance v2, LOEb;

    invoke-direct {v2, p0}, LOEb;-><init>(LtFb;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public NVb()V
    .locals 14

    const v0, 0xd876

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->JLb()LxIb;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x2

    .line 2
    new-array v3, v2, [I

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->JLb()LxIb;

    move-result-object v4

    invoke-virtual {v4, v3}, LMEa;->getLocationOnScreen([I)V

    .line 4
    new-array v4, v2, [I

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 7
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->JLb()LxIb;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, LxIb;->aq(I)I

    move-result v5

    const/16 v6, 0x9

    .line 8
    invoke-static {v6}, LMob;->lw(I)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->JLb()LxIb;

    move-result-object v5

    invoke-virtual {v5, v6}, LxIb;->aq(I)I

    move-result v5

    .line 10
    :cond_3
    aget v6, v3, v1

    aget v7, v4, v1

    sub-int/2addr v6, v7

    add-int/2addr v5, v6

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->JLb()LxIb;

    move-result-object v6

    invoke-virtual {v6}, LxIb;->_ib()I

    move-result v6

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v7

    invoke-virtual {v7}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v7

    sub-int/2addr v7, v6

    const-wide v8, 0x3fca3d70a3d70a3dL    # 0.205

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->JLb()LxIb;

    move-result-object v6

    invoke-virtual {v6}, LxIb;->getRealHeight()I

    move-result v6

    int-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v8

    double-to-int v6, v10

    sub-int/2addr v7, v6

    .line 13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result v6

    add-int/2addr v7, v6

    .line 14
    iget-object v6, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/4 v8, 0x1

    if-nez v6, :cond_4

    .line 15
    new-instance v6, Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 16
    iget-object v6, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v6, v1}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmArrowDirection(I)V

    .line 17
    iget-object v6, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v9, v10}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setCornerRadius(I)V

    .line 18
    iget-object v6, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v6, v8, v9}, Landroid/support/v7/widget/AppCompatTextView;->setTextSize(IF)V

    .line 19
    iget-object v6, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v9, v10}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v9

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const/high16 v12, 0x41500000    # 13.0f

    invoke-static {v11, v12}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v11

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v10}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v10

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const/high16 v13, 0x41100000    # 9.0f

    invoke-static {v12, v13}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v6, v9, v11, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 20
    iget-object v6, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0e1519

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v6, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/16 v9, 0x11

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 22
    iget-object v6, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/4 v9, -0x1

    invoke-virtual {v6, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setTextColor(I)V

    :cond_4
    const/high16 v6, 0x435c0000    # 220.0f

    .line 23
    sget v9, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v9, v9, v6

    float-to-int v6, v9

    .line 24
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v9

    invoke-virtual {v9}, LiZb;->getInputViewWidth()I

    move-result v9

    .line 25
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v10, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    div-int/lit8 v11, v6, 0x2

    if-ge v5, v11, :cond_5

    .line 27
    aget v3, v3, v1

    aget v4, v4, v1

    sub-int/2addr v3, v4

    iput v3, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_5
    sub-int v3, v9, v5

    if-ge v3, v11, :cond_6

    sub-int/2addr v9, v6

    .line 28
    iput v9, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_6
    sub-int v3, v5, v11

    .line 29
    iput v3, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 30
    :goto_0
    iput v7, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 31
    iget-object v3, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    iget v4, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v5, v4

    int-to-float v4, v5

    invoke-virtual {v3, v4}, Lcom/sogou/common_components/tips/TipsPopTextView;->setArrowStartPoint(F)V

    .line 32
    iget-object v3, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 34
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    iget-object v4, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 35
    iget-object v3, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const-string v4, "scaleX"

    const/4 v5, 0x3

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 36
    iget-object v4, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const-string v6, "scaleY"

    new-array v5, v5, [F

    fill-array-data v5, :array_1

    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 37
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, p0, LtFb;->yEg:Landroid/animation/AnimatorSet;

    .line 38
    iget-object v5, p0, LtFb;->yEg:Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v3, v2, v1

    aput-object v4, v2, v8

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 39
    iget-object v1, p0, LtFb;->yEg:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 40
    iget-object v1, p0, LtFb;->yEg:Landroid/animation/AnimatorSet;

    new-instance v2, LlFb;

    invoke-direct {v2, p0}, LlFb;-><init>(LtFb;)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    iget-object v1, p0, LtFb;->yEg:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 42
    iget-object v1, p0, LtFb;->yEg:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 43
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 44
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public Ni(Landroid/content/Context;)V
    .locals 9

    const v0, 0xd862

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LSL;

    invoke-direct {v1, p1}, LSL;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e02b7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Ob(Ljava/lang/String;)V

    const-string/jumbo v2, "\u5173\u95ed\u9884\u8b66\u754c\u9762"

    .line 3
    invoke-virtual {v1, v2}, LSL;->Mb(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e1400

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Nb(Ljava/lang/String;)V

    .line 5
    new-instance v2, LaFb;

    invoke-direct {v2, p0, v1, p1}, LaFb;-><init>(LtFb;LSL;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 6
    new-instance p1, LbFb;

    invoke-direct {p1, p0, v1}, LbFb;-><init>(LtFb;LSL;)V

    invoke-virtual {v1, p1}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 7
    :try_start_0
    invoke-virtual {v1}, LSL;->show()V

    const/16 p1, 0xb3d

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public OUb()V
    .locals 9

    const v0, 0xd842

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    if-nez v2, :cond_2

    .line 4
    new-instance v2, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    .line 5
    iget-object v2, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setService(LrKa;)V

    .line 6
    :cond_2
    iget-object v1, p0, LtFb;->_Dg:Lxcc;

    if-eqz v1, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    if-nez v1, :cond_4

    .line 8
    new-instance v1, Lxcc;

    iget-object v2, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3, v3}, Lxcc;-><init>(Landroid/view/View;II)V

    iput-object v1, p0, LtFb;->_Dg:Lxcc;

    .line 9
    iget-object v1, p0, LtFb;->_Dg:Lxcc;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_4
    iget-object v1, p0, LtFb;->_Dg:Lxcc;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 11
    iget-object v1, p0, LtFb;->_Dg:Lxcc;

    new-instance v2, LPEb;

    invoke-direct {v2, p0}, LPEb;-><init>(LtFb;)V

    invoke-virtual {v1, v2}, Lxcc;->a(Lxcc$a;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public OVb()V
    .locals 14

    const v0, 0xd86d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->JLb()LxIb;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x2

    .line 2
    new-array v3, v2, [I

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->JLb()LxIb;

    move-result-object v4

    invoke-virtual {v4, v3}, LMEa;->getLocationOnScreen([I)V

    .line 4
    new-array v4, v2, [I

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 7
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->JLb()LxIb;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, LxIb;->aq(I)I

    move-result v5

    .line 8
    aget v6, v3, v1

    aget v4, v4, v1

    sub-int/2addr v6, v4

    add-int/2addr v6, v5

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->JLb()LxIb;

    move-result-object v4

    invoke-virtual {v4}, LxIb;->_ib()I

    move-result v4

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v7

    invoke-virtual {v7}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v7

    sub-int/2addr v7, v4

    const-wide v8, 0x3fca3d70a3d70a3dL    # 0.205

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->JLb()LxIb;

    move-result-object v4

    invoke-virtual {v4}, LxIb;->getRealHeight()I

    move-result v4

    int-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v8

    double-to-int v4, v10

    sub-int/2addr v7, v4

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result v4

    add-int/2addr v7, v4

    .line 12
    iget-object v4, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/4 v8, 0x1

    if-nez v4, :cond_3

    .line 13
    new-instance v4, Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 14
    iget-object v4, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v4, v1}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmArrowDirection(I)V

    .line 15
    iget-object v4, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v9, v10}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v4, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setCornerRadius(I)V

    .line 16
    iget-object v4, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    aget v9, v3, v1

    sub-int v9, v5, v9

    int-to-float v9, v9

    invoke-virtual {v4, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setArrowStartPoint(F)V

    .line 17
    iget-object v4, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v4, v8, v9}, Landroid/support/v7/widget/AppCompatTextView;->setTextSize(IF)V

    .line 18
    iget-object v4, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v10

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v9}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v9

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v11}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v11

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const/high16 v13, 0x41100000    # 9.0f

    invoke-static {v12, v13}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v4, v10, v9, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 19
    iget-object v4, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0504b0

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v4, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmStartColor(I)V

    .line 20
    iget-object v4, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0504af

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v4, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmEndColor(I)V

    .line 21
    iget-object v4, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0e0037

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v4, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/16 v9, 0x11

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 23
    iget-object v4, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/4 v9, -0x1

    invoke-virtual {v4, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setTextColor(I)V

    .line 24
    :cond_3
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v4, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 25
    aget v3, v3, v1

    sub-int/2addr v5, v3

    sub-int/2addr v6, v5

    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 26
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 27
    iget-object v3, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 29
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    iget-object v4, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 30
    iget-object v3, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const-string v4, "scaleX"

    const/4 v5, 0x3

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 31
    iget-object v4, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    const-string v6, "scaleY"

    new-array v5, v5, [F

    fill-array-data v5, :array_1

    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 32
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, p0, LtFb;->rEg:Landroid/animation/AnimatorSet;

    .line 33
    iget-object v5, p0, LtFb;->rEg:Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v3, v2, v1

    aput-object v4, v2, v8

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34
    iget-object v1, p0, LtFb;->rEg:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 35
    iget-object v1, p0, LtFb;->rEg:Landroid/animation/AnimatorSet;

    new-instance v2, LkFb;

    invoke-direct {v2, p0}, LkFb;-><init>(LtFb;)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36
    iget-object v1, p0, LtFb;->rEg:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 37
    iget-object v1, p0, LtFb;->rEg:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 38
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public Oi(Landroid/content/Context;)V
    .locals 9

    const v0, 0xd863

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LUbc;

    invoke-direct {v1, p1}, LUbc;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0e002e

    .line 2
    invoke-virtual {v1, v2}, LSL;->bc(I)V

    const v2, 0x7f0e002f

    .line 3
    invoke-virtual {v1, v2}, LSL;->cc(I)V

    const v2, 0x7f0e0035

    .line 4
    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 5
    new-instance v2, LdFb;

    invoke-direct {v2, p0, p1, v1}, LdFb;-><init>(LtFb;Landroid/content/Context;LUbc;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 6
    new-instance p1, LeFb;

    invoke-direct {p1, p0, v1}, LeFb;-><init>(LtFb;LUbc;)V

    invoke-virtual {v1, p1}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 7
    new-instance p1, LgFb;

    invoke-direct {p1, p0, v1}, LgFb;-><init>(LtFb;LUbc;)V

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 8
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v3, -0x1

    .line 10
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 11
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    iput-object v3, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/16 v3, 0x3ea

    .line 13
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 14
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/high16 v2, 0x20000

    .line 15
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 16
    :try_start_0
    invoke-virtual {v1}, LSL;->show()V

    const/16 p1, 0xac8

    .line 17
    invoke-static {p1}, LQzb;->pingbackB(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public PUb()Z
    .locals 9

    const v0, 0xd831

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9094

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
    iget-object v2, p0, LtFb;->eEg:LSL;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->eEg:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LtFb;->eEg:LSL;

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public PVb()V
    .locals 9

    const v0, 0xd850

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, LtFb;->gEg:Lxcc;

    const/4 v4, 0x1

    if-nez v3, :cond_3

    .line 4
    new-instance v3, Lxcc;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lxcc;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LtFb;->gEg:Lxcc;

    .line 5
    iget-object v3, p0, LtFb;->gEg:Lxcc;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v3, p0, LtFb;->gEg:Lxcc;

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 7
    iget-object v3, p0, LtFb;->gEg:Lxcc;

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 8
    iget-object v3, p0, LtFb;->gEg:Lxcc;

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 9
    invoke-virtual {v2}, LrKa;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v6, 0x7f0b0192

    invoke-virtual {v3, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 10
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x10

    if-lt v5, v6, :cond_2

    .line 11
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 12
    :cond_2
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    :goto_0
    invoke-virtual {v2}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0502be

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    new-instance v5, LREb;

    invoke-direct {v5, p0}, LREb;-><init>(LtFb;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v5, p0, LtFb;->gEg:Lxcc;

    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 16
    :cond_3
    iget-object v3, p0, LtFb;->gEg:Lxcc;

    iget-object v5, v2, LlEb;->pQe:LvGb;

    iget v5, v5, LvGb;->CGg:I

    invoke-static {v5}, LsPa;->isHandwritingIME(I)Z

    move-result v5

    invoke-virtual {v2, v3, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Landroid/widget/PopupWindow;Z)V

    .line 17
    iget-object v2, v2, LlEb;->pQe:LvGb;

    iget v2, v2, LvGb;->CGg:I

    invoke-static {v2}, LsPa;->isHandwritingIME(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    .line 18
    :cond_4
    invoke-static {}, LSGb;->Od()I

    move-result v2

    .line 19
    :goto_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v3

    .line 20
    iget-object v5, p0, LtFb;->gEg:Lxcc;

    invoke-virtual {v5, v2, v3}, Lxcc;->Nb(II)V

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, LZqb;->xe(II)[I

    move-result-object v2

    .line 22
    iget-object v3, p0, LtFb;->gEg:Lxcc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->LLb()Landroid/view/View;

    move-result-object v5

    aget v6, v2, v1

    aget v2, v2, v4

    invoke-virtual {v3, v5, v1, v6, v2}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public QUb()V
    .locals 9

    const v0, 0xd85d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LtFb;->kVb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->pEg:Lxcc;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LtFb;->pEg:Lxcc;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public QVb()Z
    .locals 9

    const v0, 0xd82e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9091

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 5
    :cond_2
    invoke-static {}, LSnb;->getInstance()LSnb;

    move-result-object v3

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5}, LSnb;->Ch(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    invoke-virtual {p0}, LtFb;->dismissFloatOverlayWindow()V

    .line 8
    invoke-virtual {p0}, LtFb;->cVb()V

    .line 9
    new-instance v1, LeZb;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, LeZb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LtFb;->bEg:LeZb;

    .line 10
    iget-object v1, p0, LtFb;->bEg:LeZb;

    invoke-virtual {v1}, LeZb;->jo()V

    .line 11
    iget-object v1, p0, LtFb;->bEg:LeZb;

    invoke-virtual {v2, v1, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->configDialog(Landroid/app/Dialog;Z)V

    .line 12
    iget-object v1, p0, LtFb;->bEg:LeZb;

    new-instance v3, LLEb;

    invoke-direct {v3, p0, v2}, LLEb;-><init>(LtFb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    invoke-virtual {v1, v3}, LeZb;->e(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v1, p0, LtFb;->bEg:LeZb;

    invoke-virtual {v1}, LeZb;->show()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public RUb()Z
    .locals 9

    const v0, 0xd81f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9082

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
    iget-object v2, p0, LtFb;->TDg:Lxcc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->TDg:Lxcc;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LtFb;->TDg:Lxcc;

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public RVb()V
    .locals 9

    const v0, 0xd836

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9099

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->setForceCloseSingal(Z)V

    .line 3
    iget-object v1, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Bi()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public SUb()V
    .locals 9

    const v0, 0xd833

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9096

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ULb()LPqb;

    move-result-object v2

    if-eqz v1, :cond_6

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    iget-object v3, p0, LtFb;->mHandler:Landroid/os/Handler;

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v3, p0, LtFb;->mHandler:Landroid/os/Handler;

    const/16 v4, 0x4a

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v3, p0, LtFb;->XDg:Lxcc;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, p0, LtFb;->XDg:Lxcc;

    invoke-virtual {v3}, Lxcc;->dismiss()V

    .line 7
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mn()Z

    .line 8
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v3

    invoke-virtual {v3, v4}, Lhkb;->Km(Z)V

    .line 10
    :cond_2
    iget-object v3, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    if-eqz v3, :cond_3

    .line 11
    invoke-virtual {v3}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->recycle()V

    const/4 v3, 0x0

    .line 12
    iput-object v3, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    .line 13
    :cond_3
    invoke-virtual {p0}, LtFb;->dismissFloatOverlayWindow()V

    .line 14
    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 15
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2}, LHdc;->y_b()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Tl()Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->nsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    if-eq v1, v2, :cond_4

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, v4}, LZqb;->J(Z)V

    .line 17
    :cond_4
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v1

    invoke-virtual {v1}, LHdc;->y_b()Z

    move-result v1

    if-nez v1, :cond_5

    .line 18
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, v4}, LZqb;->pn(Z)V

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, v4}, LZqb;->qn(Z)V

    .line 20
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public TUb()V
    .locals 9

    const v0, 0xd84a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->cEg:LML;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    :try_start_0
    iget-object v1, p0, LtFb;->cEg:LML;

    invoke-virtual {v1}, LML;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public UUb()V
    .locals 9

    const v0, 0xd84e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->fEg:LQFa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->fEg:LQFa;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public VUb()V
    .locals 9

    const v0, 0xd86e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    if-eqz v1, :cond_1

    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v1

    invoke-virtual {v1}, LRjb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v1

    invoke-virtual {v1}, LRjb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    iget-object v2, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LtFb;->uEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 5
    :cond_1
    iget-object v1, p0, LtFb;->vEg:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public WUb()V
    .locals 9

    const v0, 0xd81c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x907f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->SDg:Lxcc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->SDg:Lxcc;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public XUb()V
    .locals 9

    const v0, 0xd83f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->DO:LeZb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->DO:LeZb;

    invoke-virtual {v1}, LeZb;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LtFb;->DO:LeZb;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public YUb()V
    .locals 9

    const v0, 0xd877

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    iget-object v2, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 5
    :cond_1
    iget-object v1, p0, LtFb;->yEg:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ZUb()V
    .locals 9

    const v0, 0xd85a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LtFb;->tVb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->oEg:Lxcc;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LtFb;->oEg:Lxcc;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _Ub()V
    .locals 9

    const v0, 0xd86f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    iget-object v2, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 5
    :cond_1
    iget-object v1, p0, LtFb;->rEg:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/os/Bundle;LtFb$a;)V
    .locals 11

    const v0, 0xd82d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v9

    const-class v1, LtFb$a;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9090

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "permission_code"

    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xc9

    if-ne v2, v3, :cond_2

    .line 41
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const v4, 0x7f0e0e74

    invoke-virtual {v1, v4}, LrKa;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-virtual {v3, v5, v6, v7}, Lcom/sogou/common_components/settings/SettingManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 42
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v1, v4}, LrKa;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    invoke-virtual {v3, v4, v5, v6, v9}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 43
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const v4, 0x7f0e0d8a

    invoke-virtual {v1, v4}, LrKa;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6, v9}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 44
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    goto :goto_0

    :cond_2
    const/16 v3, 0xca

    if-ne v2, v3, :cond_3

    .line 45
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const v4, 0x7f0e0d89

    invoke-virtual {v1, v4}, LrKa;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6, v9}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 46
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const v4, 0x7f0e0b66

    invoke-virtual {v1, v4}, LrKa;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v10, v9}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 47
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v10, v9}, Lcom/sogou/common_components/settings/SettingManager;->X(ZZ)V

    .line 48
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 49
    :cond_3
    :goto_0
    invoke-virtual {p0}, LtFb;->dismissFloatOverlayWindow()V

    .line 50
    invoke-virtual {p0}, LtFb;->Kpb()V

    const-string v3, "dialog_msg"

    .line 51
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 52
    iget-object v3, p0, LtFb;->ZDg:LSL;

    if-nez v3, :cond_4

    .line 53
    new-instance v3, LSL;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LtFb;->ZDg:LSL;

    .line 54
    iget-object v3, p0, LtFb;->ZDg:LSL;

    const v4, 0x7f0e0135

    invoke-virtual {v3, v4}, LSL;->bc(I)V

    .line 55
    iget-object v3, p0, LtFb;->ZDg:LSL;

    const v4, 0x7f0e00dd

    invoke-virtual {v3, v4}, LSL;->cc(I)V

    .line 56
    iget-object v3, p0, LtFb;->ZDg:LSL;

    const v4, 0x7f0e14f2

    invoke-virtual {v3, v4}, LSL;->setTitle(I)V

    .line 57
    iget-object v3, p0, LtFb;->ZDg:LSL;

    new-instance v4, LsFb;

    invoke-direct {v4, p0}, LsFb;-><init>(LtFb;)V

    invoke-virtual {v3, v4}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v3, p0, LtFb;->ZDg:LSL;

    invoke-virtual {v1, v3, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->configDialog(Landroid/app/Dialog;Z)V

    .line 59
    :cond_4
    iget-object v3, p0, LtFb;->ZDg:LSL;

    invoke-virtual {v3, p1}, LSL;->Ob(Ljava/lang/String;)V

    .line 60
    iget-object p1, p0, LtFb;->ZDg:LSL;

    new-instance v3, LKEb;

    invoke-direct {v3, p0, p2, v2}, LKEb;-><init>(LtFb;LtFb$a;I)V

    invoke-virtual {p1, v3}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 61
    :try_start_0
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 62
    iget-object p1, p0, LtFb;->ZDg:LSL;

    invoke-virtual {p1}, LSL;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, LtFb;->ZDg:LSL;

    .line 64
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;LtFb$a;)V
    .locals 11

    const v0, 0xd821

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, LtFb$a;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9084

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ULb()LPqb;

    move-result-object v2

    if-eqz v1, :cond_a

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 5
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v3

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, LlEb;->isGameKeyboardMode()Z

    move-result v4

    if-nez v4, :cond_9

    if-nez v3, :cond_2

    goto/16 :goto_3

    .line 7
    :cond_2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v4

    const-string v5, "expression"

    invoke-virtual {v4, v5}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v4, :cond_8

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v5

    if-nez v5, :cond_3

    goto/16 :goto_2

    .line 9
    :cond_3
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v5

    iput-boolean v10, v5, LmMb;->BRg:Z

    if-eqz p2, :cond_4

    .line 10
    invoke-interface {p2}, LtFb$a;->Ld()V

    .line 11
    :cond_4
    invoke-static {}, Lwcc;->jac()I

    move-result p2

    invoke-static {}, LSGb;->Od()I

    move-result v5

    sub-int/2addr p2, v5

    invoke-static {}, LSGb;->Si()I

    move-result v5

    sub-int/2addr p2, v5

    .line 12
    invoke-static {v9}, LLGb;->Io(Z)I

    move-result v5

    sub-int/2addr p2, v5

    invoke-static {v9}, LLGb;->Jo(Z)I

    move-result v5

    sub-int/2addr p2, v5

    .line 13
    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v5

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->ra()I

    move-result v2

    add-int/2addr v5, v2

    invoke-static {}, LSGb;->jn()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v9}, LLGb;->Ho(Z)I

    move-result v2

    :goto_0
    add-int/2addr v5, v2

    .line 14
    invoke-virtual {p0}, LtFb;->Gpb()V

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v2

    .line 16
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->afa()I

    move-result v7

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Afa()I

    move-result v2

    invoke-interface {v4, v6, p1, v7, v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getSearchResultView(Landroid/content/Context;Ljava/lang/String;II)Landroid/view/View;

    move-result-object p1

    const/4 v2, -0x1

    .line 17
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    new-instance v2, Lxcc;

    invoke-direct {v2, p1, p2, v5}, Lxcc;-><init>(Landroid/view/View;II)V

    iput-object v2, p0, LtFb;->UDg:Lxcc;

    .line 19
    iget-object p1, p0, LtFb;->UDg:Lxcc;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object p1, p0, LtFb;->UDg:Lxcc;

    invoke-virtual {p1, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->YLb()[I

    move-result-object p1

    .line 22
    aget v2, p1, v9

    invoke-static {}, LSGb;->Od()I

    move-result v4

    add-int/2addr v2, v4

    aput v2, p1, v9

    .line 23
    aget v2, p1, v10

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v4

    invoke-virtual {v3}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->TT()I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    aput v2, p1, v10

    .line 24
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 25
    aget v2, p1, v10

    add-int/2addr v2, v10

    aput v2, p1, v10

    .line 26
    :cond_6
    iget-object v2, p0, LtFb;->UDg:Lxcc;

    invoke-static {}, LSGb;->Od()I

    move-result v3

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->getRealWidth()I

    move-result v4

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    :goto_1
    sub-int/2addr v3, v4

    .line 27
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v4

    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v6

    invoke-virtual {v6}, Lh_b;->isSystemTheme()Z

    move-result v6

    add-int/2addr v4, v6

    .line 28
    invoke-virtual {v2, v3, v4}, Lxcc;->Nb(II)V

    .line 29
    iget-object v2, p0, LtFb;->UDg:Lxcc;

    new-instance v3, LoFb;

    invoke-direct {v3, p0, v1, p2, v5}, LoFb;-><init>(LtFb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;II)V

    invoke-virtual {v2, v3}, Lxcc;->a(Lxcc$a;)V

    .line 30
    iget-object p2, p0, LtFb;->UDg:Lxcc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    aget v3, p1, v9

    .line 31
    invoke-static {v9}, LLGb;->Io(Z)I

    move-result v4

    add-int/2addr v3, v4

    aget p1, p1, v10

    .line 32
    invoke-virtual {p2, v2, v9, v3, p1}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 33
    invoke-virtual {v1, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sk(Z)V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_a
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LtFb$a;)V
    .locals 10

    const v0, 0xd847

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LtFb$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 65
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 66
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ULb()LPqb;

    move-result-object v3

    if-eqz v2, :cond_9

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 67
    :cond_1
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v4

    invoke-virtual {v4}, LtFb;->pVb()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 68
    iget-object v4, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->_ga()Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x1da

    .line 69
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 70
    :cond_2
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v4

    invoke-virtual {v4}, LtFb;->cnb()V

    .line 71
    iget-object v4, v2, LlEb;->pQe:LvGb;

    iget v4, v4, LvGb;->CGg:I

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_r(I)V

    .line 72
    invoke-virtual {v2}, LrKa;->qq()LGKb;

    move-result-object v4

    invoke-virtual {v4}, LGKb;->AZb()V

    .line 73
    :cond_3
    iget-object v4, v2, LlEb;->pQe:LvGb;

    if-nez v4, :cond_4

    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {v4}, LvGb;->hb()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, LrKa;->isExtractViewShown()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    const/4 v9, 0x1

    .line 75
    :cond_6
    :goto_0
    iget-object v4, v2, LlEb;->pQe:LvGb;

    if-eqz v4, :cond_7

    iget v4, v4, LvGb;->CGg:I

    .line 76
    invoke-static {v4}, LsPa;->isHandwritingIME(I)Z

    move-result v4

    if-ne v4, v1, :cond_7

    if-eqz v9, :cond_7

    if-eqz p1, :cond_7

    .line 77
    invoke-interface {p1}, LtFb$a;->Ld()V

    .line 78
    :cond_7
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 79
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Tl()Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    move-result-object p1

    sget-object v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->nsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    if-eq p1, v2, :cond_8

    .line 80
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v1}, LZqb;->J(Z)V

    .line 81
    :cond_8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v1}, LZqb;->pn(Z)V

    .line 82
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v1}, LZqb;->qn(Z)V

    .line 83
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 84
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aVb()V
    .locals 9

    const v0, 0xd856

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->hEg:Loac;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->hEg:Loac;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/content/Context;ILandroid/preference/CheckBoxPreference;)V
    .locals 11

    const v0, 0xd85f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v9

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, v10

    const-class v5, Landroid/preference/CheckBoxPreference;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne p2, v1, :cond_4

    .line 106
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isMiui()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->ivc()Z

    move-result v1

    if-nez v1, :cond_4

    .line 107
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-nez p1, :cond_1

    .line 108
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 109
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x17

    if-lt p2, p3, :cond_2

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 110
    invoke-virtual {p1, p2}, LrKa;->checkSelfPermission(Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    :goto_0
    if-nez p2, :cond_3

    .line 111
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    .line 112
    iget-object p3, p1, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xca

    invoke-virtual {p3, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 113
    iput v1, p2, Landroid/os/Message;->what:I

    .line 114
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request_permission"

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 115
    invoke-virtual {p3, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "permission_code"

    const/16 v2, 0xcd

    .line 116
    invoke-virtual {p3, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "show_tip_dialog"

    .line 117
    invoke-virtual {p3, v1, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "request_after_commit"

    .line 118
    invoke-virtual {p3, v1, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "request_message_base_id"

    const/high16 v2, -0x80000000

    .line 119
    invoke-virtual {p3, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 120
    invoke-virtual {p2, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 121
    iget-object p1, p1, LlEb;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 122
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 123
    :cond_4
    new-instance v1, LNac;

    invoke-direct {v1, p1, p2, p3}, LNac;-><init>(Landroid/content/Context;ILandroid/preference/CheckBoxPreference;)V

    iput-object v1, p0, LtFb;->zEg:LNac;

    .line 124
    :try_start_0
    iget-object p1, p0, LtFb;->zEg:LNac;

    invoke-virtual {p1}, LSL;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;LtFb$a;)V
    .locals 12

    const v0, 0xd819

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, LtFb$a;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x907c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ULb()LPqb;

    move-result-object v3

    if-eqz v2, :cond_7

    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    sget-boolean v4, LlEb;->KPe:Z

    if-eqz v4, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object v4, p0, LtFb;->RDg:Lxcc;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    .line 8
    new-instance p2, Lxcc;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p2, v4}, Lxcc;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LtFb;->RDg:Lxcc;

    .line 9
    iget-object p2, p0, LtFb;->RDg:Lxcc;

    invoke-virtual {p2, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p2, p0, LtFb;->RDg:Lxcc;

    invoke-virtual {p2, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p0}, LtFb;->Jpb()V

    if-eqz p2, :cond_4

    .line 12
    invoke-interface {p2}, LtFb$a;->Ld()V

    .line 13
    :cond_4
    :goto_0
    new-array p2, v1, [I

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->JLb()LxIb;

    move-result-object v4

    invoke-virtual {v4, p2}, LMEa;->getLocationOnScreen([I)V

    .line 15
    new-array v4, v1, [I

    .line 16
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 17
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 18
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qob()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 19
    aget v6, v4, v9

    invoke-static {}, LSGb;->Fa()I

    move-result v7

    add-int/2addr v6, v7

    aput v6, v4, v9

    .line 20
    :cond_5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->JLb()LxIb;

    move-result-object v6

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, LxIb;->aq(I)I

    move-result v6

    .line 21
    invoke-virtual {v2}, LrKa;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v7, 0x7f0b00db

    invoke-virtual {v2, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    const v5, 0x7f080e8f

    .line 22
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 23
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f080e90

    .line 24
    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 25
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    iget v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 27
    aget p2, p2, v9

    aget v11, v4, v9

    sub-int/2addr p2, v11

    add-int/2addr v6, p2

    div-int/2addr v8, v1

    sub-int/2addr v6, v8

    .line 28
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x42700000    # 60.0f

    .line 29
    sget v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v8, v8, v1

    float-to-int v1, v8

    sub-int v1, v6, v1

    :goto_1
    if-gez v1, :cond_6

    add-int/lit8 v1, v1, 0x5

    goto :goto_1

    .line 30
    :cond_6
    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 31
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iput v6, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 33
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    iget-object p1, p0, LtFb;->RDg:Lxcc;

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/high16 p1, 0x43480000    # 200.0f

    .line 35
    sget p2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float p1, p1, p2

    float-to-int p1, p1

    add-int/2addr v1, p1

    const/high16 p1, 0x42400000    # 48.0f

    mul-float p2, p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    float-to-int p1, p2

    .line 36
    aget p2, v4, v9

    .line 37
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->OLb()[I

    move-result-object v2

    .line 38
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->JLb()LxIb;

    move-result-object v5

    invoke-virtual {v5}, LxIb;->ajb()I

    move-result v5

    .line 39
    aget v2, v2, v10

    add-int/2addr v2, v5

    sub-int/2addr v2, p1

    .line 40
    iget-object v6, p0, LtFb;->RDg:Lxcc;

    invoke-virtual {v6, v9}, Lxcc;->se(Z)V

    .line 41
    iget-object v6, p0, LtFb;->RDg:Lxcc;

    new-instance v7, LfFb;

    invoke-direct {v7, p0, v5, p1, v4}, LfFb;-><init>(LtFb;II[I)V

    invoke-virtual {v6, v7}, Lxcc;->a(Lxcc$a;)V

    const/high16 v4, 0x40400000    # 3.0f

    .line 42
    sget v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v5, v5, v4

    float-to-double v4, v5

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, v6

    double-to-int v4, v4

    .line 43
    iget-object v5, p0, LtFb;->RDg:Lxcc;

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 44
    iget-object v1, p0, LtFb;->RDg:Lxcc;

    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    iget-object p1, p0, LtFb;->RDg:Lxcc;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 46
    iget-object p1, p0, LtFb;->RDg:Lxcc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    .line 47
    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->JLb()LxIb;

    move-result-object v3

    invoke-virtual {v3}, LxIb;->Zib()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v2, v4

    .line 48
    invoke-virtual {p1, v1, v9, p2, v2}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 49
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 50
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LtFb$a;)V
    .locals 11

    const v0, 0xd82a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LtFb$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x908d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 52
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ULb()LPqb;

    move-result-object v3

    if-eqz v2, :cond_b

    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 53
    :cond_1
    invoke-virtual {p0}, LtFb;->SUb()V

    .line 54
    invoke-virtual {p0, v9}, LtFb;->go(Z)V

    .line 55
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 56
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4, v9}, LZqb;->J(Z)V

    .line 57
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4, v9}, LZqb;->pn(Z)V

    .line 58
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4, v9}, LZqb;->qn(Z)V

    .line 59
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v4

    iget-object v4, v4, LmMb;->ARg:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v4

    iget-object v4, v4, LmMb;->ARg:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ge v4, v5, :cond_3

    goto/16 :goto_1

    .line 60
    :cond_3
    invoke-static {}, LSGb;->Od()I

    move-result v4

    .line 61
    invoke-static {}, LSGb;->Si()I

    move-result v6

    .line 62
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v7

    sub-int/2addr v7, v4

    sub-int/2addr v7, v6

    .line 63
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v6

    invoke-virtual {v6}, Lgbc;->ra()I

    move-result v6

    .line 64
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v8

    iget v8, v8, LvGb;->CGg:I

    const/4 v10, 0x5

    if-ne v8, v10, :cond_4

    mul-int/lit8 v6, v6, 0x2

    :cond_4
    const/16 v8, 0x1b

    .line 65
    iput v8, p0, LtFb;->nEg:I

    const/4 v8, 0x4

    .line 66
    invoke-virtual {v2, v8}, LlEb;->Ca(I)V

    .line 67
    invoke-virtual {v2, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    .line 68
    iget-object v8, p0, LtFb;->XDg:Lxcc;

    if-nez v8, :cond_5

    .line 69
    invoke-virtual {p0}, LtFb;->NUb()V

    .line 70
    :cond_5
    iget-object v8, p0, LtFb;->XDg:Lxcc;

    invoke-virtual {v8, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 71
    iget-object v8, p0, LtFb;->XDg:Lxcc;

    invoke-virtual {v8, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 72
    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    iput v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->GRe:I

    .line 73
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v3

    iget-object v3, v3, LmMb;->zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    if-nez v3, :cond_6

    .line 74
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v3

    invoke-virtual {v3}, LmMb;->r_b()V

    .line 75
    :cond_6
    invoke-virtual {p0}, LtFb;->dismissFloatOverlayWindow()V

    if-eqz p1, :cond_7

    .line 76
    invoke-interface {p1}, LtFb$a;->Ld()V

    .line 77
    :cond_7
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 78
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    iget-object p1, p1, LmMb;->zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v3

    iget-object v3, v3, LmMb;->ARg:Ljava/util/List;

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v8

    iget-object v8, v8, LmMb;->Ixb:LKcc;

    invoke-virtual {p1, v7, v6, v3, v8}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->setData(IILjava/util/List;LKcc;)V

    .line 79
    iget-object p1, p0, LtFb;->XDg:Lxcc;

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v3

    iget-object v3, v3, LmMb;->zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 80
    invoke-virtual {v2}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 81
    sget-boolean v3, LlEb;->MPe:Z

    const v7, 0x7f0f01df

    if-eqz v3, :cond_8

    .line 82
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->SLb()LNqb;

    move-result-object v3

    invoke-virtual {v3}, LNqb;->SZ()Lbrb;

    move-result-object v3

    invoke-virtual {v3}, Lbrb;->cNb()Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 84
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v4

    invoke-virtual {v4}, LXmb;->mIb()[I

    move-result-object v4

    .line 85
    aget v6, v4, v9

    .line 86
    new-array v5, v5, [I

    .line 87
    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 88
    iget v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->GRe:I

    aget v4, v4, v1

    add-int/2addr v2, v4

    aget v4, v5, v1

    add-int/2addr v2, v4

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v2, p1

    .line 89
    iget-object p1, p0, LtFb;->XDg:Lxcc;

    invoke-virtual {p1, v7}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 90
    iget-object p1, p0, LtFb;->XDg:Lxcc;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 91
    iget-object p1, p0, LtFb;->XDg:Lxcc;

    invoke-virtual {p1, v3, v9, v6, v2}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 92
    invoke-static {}, LJKb;->QXb()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 93
    invoke-static {}, LJKb;->QXb()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v2, p0, LtFb;->mFloatOverlayViewListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    .line 94
    :cond_8
    iget-object p1, p0, LtFb;->XDg:Lxcc;

    invoke-virtual {p1, v9}, Lxcc;->se(Z)V

    .line 95
    iget-object p1, p0, LtFb;->XDg:Lxcc;

    new-instance v3, LrFb;

    invoke-direct {v3, p0, v4, v2}, LrFb;-><init>(LtFb;ILcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    invoke-virtual {p1, v3}, Lxcc;->a(Lxcc$a;)V

    .line 96
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    iget v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->GRe:I

    invoke-virtual {p1, v4, v2, v6}, LZqb;->Z(III)[I

    move-result-object p1

    .line 97
    iget-object v2, p0, LtFb;->XDg:Lxcc;

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 98
    iget-object v2, p0, LtFb;->XDg:Lxcc;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->update()V

    .line 99
    iget-object v2, p0, LtFb;->XDg:Lxcc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    aget v4, p1, v9

    aget p1, p1, v1

    invoke-virtual {v2, v3, v9, v4, p1}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 100
    invoke-static {}, LJKb;->QXb()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v2, p0, LtFb;->mFloatOverlayViewListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 101
    :cond_9
    :goto_0
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object p1

    iput v1, p1, LAcc;->jFh:I

    const/16 p1, 0x245

    .line 102
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 103
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 104
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 105
    :cond_b
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bVb()Z
    .locals 9

    const v0, 0xd857

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90ba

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, LtFb;->hEg:Loac;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LtFb;->hEg:Loac;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v1, p0, LtFb;->hEg:Loac;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    .line 5
    iget-object v1, p0, LtFb;->hEg:Loac;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LtFb;->hEg:Loac;

    const/4 v1, 0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public c(LtFb$a;)V
    .locals 10

    const v0, 0xd849

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LtFb$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v3, p0, LtFb;->cEg:LML;

    if-nez v3, :cond_2

    .line 6
    new-instance v3, Landroid/view/View;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LtFb;->dEg:Landroid/view/View;

    .line 7
    iget-object v3, p0, LtFb;->dEg:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v3, p0, LtFb;->dEg:Landroid/view/View;

    invoke-virtual {v3, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 9
    new-instance v3, LML;

    iget-object v4, p0, LtFb;->dEg:Landroid/view/View;

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5, v5}, LML;-><init>(Landroid/view/View;II)V

    iput-object v3, p0, LtFb;->cEg:LML;

    .line 10
    iget-object v3, p0, LtFb;->cEg:LML;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, LrKa;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " mHWMonitorWindow"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LML;->Je(Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, LtFb;->cEg:LML;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070ae5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v3, p0, LtFb;->cEg:LML;

    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 13
    iget-object v3, p0, LtFb;->cEg:LML;

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 14
    iget-object v3, p0, LtFb;->cEg:LML;

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 15
    iget-object v3, p0, LtFb;->cEg:LML;

    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 16
    iget-object v3, p0, LtFb;->cEg:LML;

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 17
    iget-object v1, p0, LtFb;->cEg:LML;

    new-instance v3, LQEb;

    invoke-direct {v3, p0, v2, p1}, LQEb;-><init>(LtFb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;LtFb$a;)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 18
    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->LLb()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 21
    :cond_3
    :try_start_0
    iget-object p1, p0, LtFb;->cEg:LML;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1, v9, v9, v9}, LML;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cVb()V
    .locals 9

    const v0, 0xd83d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->bEg:LeZb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->bEg:LeZb;

    invoke-virtual {v1}, LeZb;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LtFb;->bEg:LeZb;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cnb()V
    .locals 9

    const v0, 0xd846

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LtFb;->pVb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->_Dg:Lxcc;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    .line 3
    iget-object v1, p0, LtFb;->_Dg:Lxcc;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LtFb;->_Dg:Lxcc;

    .line 5
    iget-object v2, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    iput-object v1, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public csb()V
    .locals 9

    const v0, 0xd818

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x907b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->RDg:Lxcc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 3
    iput-object v2, p0, LtFb;->RDg:Lxcc;

    .line 4
    :cond_1
    iget-object v1, p0, LtFb;->SDg:Lxcc;

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 6
    iput-object v2, p0, LtFb;->SDg:Lxcc;

    .line 7
    :cond_2
    iget-object v1, p0, LtFb;->mFloatOverlayView:Landroid/view/View;

    if-eqz v1, :cond_3

    .line 8
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 9
    :cond_3
    iget-object v1, p0, LtFb;->mFloatOverlayWindow:Lxcc;

    if-eqz v1, :cond_4

    .line 10
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 11
    iput-object v2, p0, LtFb;->mFloatOverlayWindow:Lxcc;

    .line 12
    :cond_4
    iget-object v1, p0, LtFb;->ZDg:LSL;

    if-eqz v1, :cond_5

    .line 13
    invoke-static {v1}, LBEb;->c(LSL;)V

    .line 14
    iput-object v2, p0, LtFb;->ZDg:LSL;

    .line 15
    :cond_5
    iget-object v1, p0, LtFb;->DO:LeZb;

    if-eqz v1, :cond_6

    .line 16
    invoke-static {v1}, LBEb;->b(LeZb;)V

    .line 17
    :cond_6
    iget-object v1, p0, LtFb;->_Dg:Lxcc;

    if-eqz v1, :cond_7

    .line 18
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 19
    iput-object v2, p0, LtFb;->_Dg:Lxcc;

    .line 20
    :cond_7
    iget-object v1, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    if-eqz v1, :cond_8

    .line 21
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 22
    iput-object v2, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    .line 23
    :cond_8
    iget-object v1, p0, LtFb;->cEg:LML;

    if-eqz v1, :cond_9

    .line 24
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 25
    iput-object v2, p0, LtFb;->cEg:LML;

    .line 26
    :cond_9
    iget-object v1, p0, LtFb;->dEg:Landroid/view/View;

    if-eqz v1, :cond_a

    .line 27
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 28
    iput-object v2, p0, LtFb;->dEg:Landroid/view/View;

    .line 29
    :cond_a
    invoke-virtual {p0}, LtFb;->LUb()V

    .line 30
    invoke-virtual {p0}, LtFb;->CVb()V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LtFb$a;)V
    .locals 10

    const v0, 0xd824

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LtFb$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9087

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ULb()LPqb;

    move-result-object v3

    if-eqz v2, :cond_f

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    iget-object v4, p0, LtFb;->WDg:Lecc;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_0

    .line 7
    :cond_3
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v4

    iget v4, v4, LvGb;->CGg:I

    invoke-static {v4}, LsPa;->isHandwritingIME(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->QDa()Z

    move-result v4

    if-nez v4, :cond_5

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_5
    iget-object v4, p0, LtFb;->hEg:Loac;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_6
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->isFloatModeApply()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->Efc()Z

    move-result v4

    if-nez v4, :cond_7

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_7
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v4

    invoke-virtual {v4}, LtFb;->mVb()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 18
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->uU()Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    move-result-object v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Hsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_9
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v4

    invoke-virtual {v4}, LtFb;->ie()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_a
    invoke-static {}, LJza;->zeb()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v4

    invoke-virtual {v4}, LJza;->Aeb()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_b
    iget-boolean v4, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->MTe:Z

    if-eqz v4, :cond_c

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_c
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object v4

    invoke-virtual {v4}, LnKb;->XYb()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_d
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v4

    invoke-virtual {v4}, LtFb;->_Ub()V

    .line 29
    iput-boolean v1, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->MTe:Z

    .line 30
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iput v9, v4, Lcom/sogou/common_components/settings/SettingManager;->Qld:I

    .line 31
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->C(ZZ)V

    .line 32
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v4

    invoke-virtual {v4}, Lgbc;->getHeight()I

    move-result v4

    .line 33
    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {}, LSGb;->cn()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v5

    sub-int/2addr v4, v5

    .line 34
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v5

    invoke-static {}, LSGb;->Od()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {}, LSGb;->Si()I

    move-result v6

    sub-int/2addr v5, v6

    .line 35
    new-instance v6, LpFb;

    invoke-direct {v6, p0, v2, p1}, LpFb;-><init>(LtFb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;LtFb$a;)V

    .line 36
    new-instance p1, Lecc;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {p1, v7, v6, v5, v4}, Lecc;-><init>(Landroid/content/Context;Lcom/sogou/gif/BaseGifImageView$c;II)V

    iput-object p1, p0, LtFb;->WDg:Lecc;

    .line 37
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object p1

    iput-boolean v9, p1, LRHb;->dKg:Z

    .line 38
    iget-object p1, p0, LtFb;->WDg:Lecc;

    invoke-virtual {p1, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 39
    iget-object p1, p0, LtFb;->WDg:Lecc;

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 40
    iget-object p1, p0, LtFb;->WDg:Lecc;

    invoke-virtual {p1, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 41
    iget-object p1, p0, LtFb;->WDg:Lecc;

    const/16 v1, 0x46

    invoke-virtual {p1, v1}, Lecc;->oj(I)V

    .line 42
    iget-object p1, p0, LtFb;->WDg:Lecc;

    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 43
    iget-object p1, p0, LtFb;->WDg:Lecc;

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 44
    iget-object p1, p0, LtFb;->WDg:Lecc;

    invoke-static {}, LSGb;->Od()I

    move-result v1

    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lxcc;->Nb(II)V

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 46
    :cond_e
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 47
    :cond_f
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dVb()Lxcc;
    .locals 1

    .line 1
    iget-object v0, p0, LtFb;->XDg:Lxcc;

    return-object v0
.end method

.method public dismissFloatOverlayWindow()V
    .locals 9

    const v0, 0xd82c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x908f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->mFloatOverlayWindow:Lxcc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtFb;->mFloatOverlayWindow:Lxcc;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dy(I)V
    .locals 9

    const v0, 0xd840

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x90a3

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
    iget-object v1, p0, LtFb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xb6

    int-to-long v3, p1

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eVb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LtFb;->wEg:Z

    return v0
.end method

.method public etb()V
    .locals 14

    const v0, 0xd844

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ULb()LPqb;

    move-result-object v2

    if-eqz v3, :cond_e

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    .line 4
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qsb()V

    .line 5
    iget-object v4, p0, LtFb;->_Dg:Lxcc;

    if-nez v4, :cond_2

    .line 6
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v4

    invoke-virtual {v4}, LtFb;->OUb()V

    .line 7
    :cond_2
    iget-object v4, p0, LtFb;->_Dg:Lxcc;

    if-eqz v4, :cond_d

    .line 8
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 9
    iget-object v1, p0, LtFb;->_Dg:Lxcc;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->srb()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_4
    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_1

    .line 16
    :cond_5
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ue()Landroid/graphics/Rect;

    move-result-object v4

    .line 17
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    .line 18
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v8

    .line 19
    invoke-virtual {v3}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v4, v6, :cond_a

    invoke-static {}, LSGb;->jn()Z

    move-result v4

    if-nez v4, :cond_a

    const/high16 v4, 0x42d20000    # 105.0f

    .line 20
    sget v9, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v4, v4, v9

    float-to-int v4, v4

    const/high16 v10, 0x43720000    # 242.0f

    mul-float v9, v9, v10

    float-to-int v9, v9

    .line 21
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v3}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->orientation:I

    if-ne v11, v6, :cond_6

    const/4 v6, 0x1

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    :goto_0
    invoke-static {v10, v6}, LSGb;->H(Landroid/content/Context;Z)LSGb$a;

    move-result-object v6

    .line 22
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v10

    invoke-virtual {v10}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result v10

    const-wide/16 v11, 0xc8

    const/16 v13, 0x41

    if-eqz v6, :cond_8

    .line 23
    invoke-virtual {v6}, LSGb$a;->RXb()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 24
    iget-object v1, v3, LlEb;->pQe:LvGb;

    iget v1, v1, LvGb;->CGg:I

    invoke-static {v1}, LsPa;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v1

    invoke-virtual {v1}, LAFa;->Plb()Z

    move-result v1

    if-nez v1, :cond_7

    .line 25
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 26
    :cond_7
    invoke-virtual {p0}, LtFb;->dismissFloatOverlayWindow()V

    .line 27
    iget v4, v6, LSGb$a;->eab:I

    iget v5, v6, LSGb$a;->fab:I

    iget v1, v6, LSGb$a;->Iib:I

    iget v2, v6, LSGb$a;->VHg:I

    add-int v7, v1, v2

    iget v6, v6, LSGb$a;->fBb:I

    sub-int v6, v8, v6

    sub-int/2addr v6, v1

    sub-int/2addr v6, v2

    sub-int v1, v6, v10

    move v6, v7

    move v7, v1

    invoke-virtual/range {v3 .. v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->d(IIIII)V

    .line 28
    iget-object v1, p0, LtFb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v13, v11, v12}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_8
    iget-object v1, v3, LlEb;->pQe:LvGb;

    iget v1, v1, LvGb;->CGg:I

    invoke-static {v1}, LsPa;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v1

    invoke-virtual {v1}, LAFa;->Plb()Z

    move-result v1

    if-nez v1, :cond_9

    .line 31
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 32
    :cond_9
    invoke-virtual {p0}, LtFb;->dismissFloatOverlayWindow()V

    const/4 v5, 0x0

    sub-int v1, v8, v9

    sub-int v7, v1, v10

    move v6, v9

    .line 33
    invoke-virtual/range {v3 .. v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->d(IIIII)V

    .line 34
    iget-object v1, p0, LtFb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v13, v11, v12}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_a
    iget-object v4, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v6

    invoke-virtual {v6}, Lgbc;->ra()I

    move-result v6

    .line 37
    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v9

    invoke-virtual {v9}, Lgbc;->lna()I

    move-result v9

    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v10

    .line 38
    invoke-virtual {v4, v6, v9, v10}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setKeyboardScale(III)V

    .line 39
    iget-object v4, p0, LtFb;->_Dg:Lxcc;

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 40
    iget-object v4, p0, LtFb;->_Dg:Lxcc;

    invoke-virtual {v4, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 41
    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v4

    iput v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->GRe:I

    .line 42
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v4

    invoke-virtual {v4}, Lvtb;->jOb()V

    .line 43
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->OLb()[I

    move-result-object v4

    .line 44
    invoke-static {v7}, LSGb;->C(Z)I

    move-result v5

    invoke-static {v1}, LLGb;->C(Z)I

    move-result v6

    add-int/2addr v5, v6

    .line 45
    aget v4, v4, v7

    .line 46
    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v6

    invoke-virtual {v6}, Lgbc;->lna()I

    move-result v6

    add-int/2addr v6, v5

    .line 47
    iget v7, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->GRe:I

    add-int/2addr v7, v4

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v9

    invoke-virtual {v9}, Lgbc;->ra()I

    move-result v9

    add-int/2addr v7, v9

    .line 48
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v9

    invoke-virtual {v9}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result v9

    .line 49
    iget-object v10, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    invoke-virtual {v10, v9}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setExtraHeaderHeight(I)V

    sub-int/2addr v4, v9

    .line 50
    iget-object v9, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    invoke-virtual {v9, v8}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setScreenHeight(I)V

    .line 51
    iget-object v8, p0, LtFb;->aEg:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    invoke-virtual {v8, v5, v4, v6, v7}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setRectSize(IIII)V

    .line 52
    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 53
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v1}, LZqb;->J(Z)V

    .line 54
    :cond_b
    iget-object v2, p0, LtFb;->_Dg:Lxcc;

    invoke-virtual {v3}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4, v1, v1, v1}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 55
    iget-object v1, v3, LlEb;->pQe:LvGb;

    iget v1, v1, LvGb;->CGg:I

    invoke-static {v1}, LsPa;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v1

    invoke-virtual {v1}, LAFa;->Plb()Z

    move-result v1

    if-nez v1, :cond_d

    .line 56
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    goto :goto_2

    .line 57
    :cond_c
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 58
    :cond_d
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 59
    :cond_e
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ey(I)V
    .locals 0

    .line 1
    iput p1, p0, LtFb;->nEg:I

    return-void
.end method

.method public f(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    const v0, 0xd871

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, LtFb;->qVb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, LtFb;->VDg:LML;

    if-nez v1, :cond_2

    .line 5
    new-instance v1, LML;

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LML;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LtFb;->VDg:LML;

    .line 6
    :cond_2
    iget-object v1, p0, LtFb;->VDg:LML;

    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 7
    iget-object p2, p0, LtFb;->VDg:LML;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p2, p0, LtFb;->VDg:LML;

    const/4 v1, -0x1

    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 9
    iget-object p2, p0, LtFb;->VDg:LML;

    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 10
    iget-object p2, p0, LtFb;->VDg:LML;

    const/16 v1, 0x10

    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 11
    iget-object p2, p0, LtFb;->VDg:LML;

    invoke-virtual {p2, v10}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 12
    iget-object p2, p0, LtFb;->VDg:LML;

    invoke-virtual {p2, p1, v9, v9, v9}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fVb()Lxcc;
    .locals 1

    .line 1
    iget-object v0, p0, LtFb;->_Dg:Lxcc;

    return-object v0
.end method

.method public fy(I)V
    .locals 10

    const v0, 0xd852

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ULb()LPqb;

    move-result-object v3

    if-eqz v2, :cond_5

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz p1, :cond_4

    .line 3
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->pOa()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4
    new-instance p1, LML;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p1, v4}, LML;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LtFb;->fud:LML;

    .line 5
    iget-object p1, p0, LtFb;->fud:LML;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, LrKa;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "mTrickGudiePop"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, LML;->Je(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, LtFb;->fud:LML;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {v2}, LrKa;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v5, 0x7f0b02bd

    invoke-virtual {p1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 8
    invoke-virtual {v2}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0502be

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    iget-object v2, p0, LtFb;->fud:LML;

    invoke-virtual {v2, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const v2, 0x7f080881

    .line 10
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v2, LSEb;

    invoke-direct {v2, p0}, LSEb;-><init>(LtFb;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p1

    invoke-virtual {p1}, Lgbc;->ra()I

    move-result p1

    .line 13
    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v2

    add-int/2addr p1, v2

    .line 14
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v2

    invoke-static {}, LSGb;->Od()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {}, LSGb;->Si()I

    move-result v3

    sub-int/2addr v2, v3

    .line 15
    iget-object v3, p0, LtFb;->fud:LML;

    invoke-virtual {v3, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 16
    iget-object p1, p0, LtFb;->fud:LML;

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, LZqb;->xe(II)[I

    move-result-object p1

    .line 18
    iget-object v2, p0, LtFb;->fud:LML;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    aget v4, p1, v9

    invoke-static {}, LSGb;->Od()I

    move-result v5

    add-int/2addr v4, v5

    aget p1, p1, v1

    invoke-virtual {v2, v3, v9, v4, p1}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v9}, LZqb;->J(Z)V

    .line 20
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v9}, LZqb;->pn(Z)V

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v9}, LZqb;->qn(Z)V

    goto :goto_1

    .line 22
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gVb()LML;
    .locals 1

    .line 1
    iget-object v0, p0, LtFb;->VDg:LML;

    return-object v0
.end method

.method public go(Z)V
    .locals 9

    const v0, 0xd835

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9098

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LtFb;->XDg:Lxcc;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 3
    iput-object v1, p0, LtFb;->XDg:Lxcc;

    .line 4
    :cond_1
    iget-object p1, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->recycle()V

    .line 6
    iput-object v1, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gqb()Lxcc;
    .locals 1

    .line 1
    iget-object v0, p0, LtFb;->mFloatOverlayWindow:Lxcc;

    return-object v0
.end method

.method public gy(I)V
    .locals 9

    const v0, 0xd841

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x90a4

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
    iget-object v1, p0, LtFb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x4a

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, LtFb;->mHandler:Landroid/os/Handler;

    int-to-long v3, p1

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hVb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LtFb;->sEg:Z

    return v0
.end method

.method public hy(I)V
    .locals 9

    const v0, 0xd83b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x909e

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
    iget-object v1, p0, LtFb;->XDg:Lxcc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LtFb;->YDg:Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zh(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iVb()Lgdc;
    .locals 1

    .line 1
    iget-object v0, p0, LtFb;->Gvb:Lgdc;

    return-object v0
.end method

.method public ie()Z
    .locals 9

    const v0, 0xd834

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9097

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
    iget-object v2, p0, LtFb;->XDg:Lxcc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public iy(I)V
    .locals 9

    const v0, 0xd837

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x909a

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
    iget-object v1, p0, LtFb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    int-to-long v3, p1

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jVb()V
    .locals 9

    const v0, 0xd84b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LQFa;

    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LQFa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LtFb;->fEg:LQFa;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jpb()Z
    .locals 9

    const v0, 0xd853

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90b6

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, LtFb;->fud:LML;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v1, p0, LtFb;->fud:LML;

    invoke-virtual {v1}, LML;->dismiss()V

    .line 5
    iget-object v1, p0, LtFb;->fud:LML;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LtFb;->fud:LML;

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LZqb;->J(Z)V

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, v2}, LZqb;->pn(Z)V

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, v2}, LZqb;->qn(Z)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public kVb()Z
    .locals 9

    const v0, 0xd85e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90c1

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
    iget-object v2, p0, LtFb;->pEg:Lxcc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public lVb()Z
    .locals 9

    const v0, 0xd823

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9086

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
    iget-object v2, p0, LtFb;->UDg:Lxcc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public m(Landroid/view/View;II)V
    .locals 10

    const v0, 0xd827

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x908a

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LtFb;->WDg:Lecc;

    invoke-virtual {v1, p1, v9, p2, p3}, Lecc;->showAtLocation(Landroid/view/View;III)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mVb()Z
    .locals 9

    const v0, 0xd820

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9083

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
    iget-object v2, p0, LtFb;->TDg:Lxcc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public nVb()Z
    .locals 9

    const v0, 0xd82b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x908e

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
    iget-object v2, p0, LtFb;->mFloatOverlayWindow:Lxcc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public o(IIZ)V
    .locals 9

    const v0, 0xd848

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90ab

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 1
    iget-object p3, p0, LtFb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    :cond_1
    iget-object p3, p0, LtFb;->mHandler:Landroid/os/Handler;

    int-to-long v1, p2

    invoke-virtual {p3, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oVb()Z
    .locals 9

    const v0, 0xd84f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90b2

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
    iget-object v2, p0, LtFb;->fEg:LQFa;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public pVb()Z
    .locals 9

    const v0, 0xd845

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90a8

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
    iget-object v2, p0, LtFb;->_Dg:Lxcc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public pj()Z
    .locals 9

    const v0, 0xd866

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90c9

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
    iget-object v2, p0, LtFb;->jEg:Labc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public qVb()Z
    .locals 9

    const v0, 0xd875

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90d8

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
    iget-object v2, p0, LtFb;->VDg:LML;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public rVb()Z
    .locals 9

    const v0, 0xd81d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9080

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
    iget-object v2, p0, LtFb;->SDg:Lxcc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public sVb()Z
    .locals 9

    const v0, 0xd878

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90db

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
    iget-object v2, p0, LtFb;->xEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public tVb()Z
    .locals 9

    const v0, 0xd85b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90be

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
    iget-object v2, p0, LtFb;->oEg:Lxcc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public uVb()Z
    .locals 9

    const v0, 0xd870

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90d3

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
    iget-object v2, p0, LtFb;->qEg:Lcom/sogou/common_components/tips/TipsPopTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public vVb()Z
    .locals 9

    const v0, 0xd855

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90b8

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
    iget-object v2, p0, LtFb;->hEg:Loac;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public wVb()Z
    .locals 9

    const v0, 0xd84d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->MNa()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public xVb()Z
    .locals 9

    const v0, 0xd858

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LtFb;->hEg:Loac;

    invoke-virtual {v1}, Loac;->oja()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public yVb()Z
    .locals 9

    const v0, 0xd826

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9089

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
    iget-object v2, p0, LtFb;->WDg:Lecc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public zVb()Z
    .locals 9

    const v0, 0xd83e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90a1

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
    iget-object v2, p0, LtFb;->bEg:LeZb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
