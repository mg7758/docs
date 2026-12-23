.class public Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;
.super Landroid/view/View;
.source "SogouSource"

# interfaces
.implements LOec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;
    }
.end annotation


# static fields
.field public static final Raa:I = 0x1

.field public static synthetic Rk:Ljava/lang/annotation/Annotation; = null

.field public static final Saa:I = 0x2

.field public static final Taa:I = 0x3

.field public static final synthetic ajc$tjp_0:LRoc$b;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final hSb:[J


# instance fields
.field public AI:Landroid/os/Handler;

.field public ASb:Landroid/animation/ValueAnimator;

.field public Aab:Landroid/graphics/Region;

.field public BSb:I

.field public CSb:I

.field public DSb:I

.field public ESb:I

.field public FSb:I

.field public GSb:I

.field public HSb:Ljava/lang/String;

.field public ISb:Ljava/lang/Runnable;

.field public JSb:Ljava/lang/Runnable;

.field public KSb:Ljava/lang/Runnable;

.field public final TMa:Ljava/lang/Runnable;

.field public Vwb:LScc;

.field public WW:Landroid/graphics/drawable/Drawable;

.field public iSb:Z

.field public isVisible:Z

.field public mClearText:Ljava/lang/String;

.field public mContainer:Llnb;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mHeight:I

.field public mIsPressed:Z

.field public mLongPressTimeout:J

.field public mPaint:Landroid/graphics/Paint;

.field public mPath:Landroid/graphics/Path;

.field public mPresenter:Lxec;

.field public mStrokeWidth:I

.field public mTextColor:I

.field public mTextSize:I

.field public mTouchSlop:I

.field public mWidth:I

.field public oba:I

.field public sSb:I

.field public tSb:I

.field public uSb:I

.field public vSb:Landroid/graphics/drawable/Drawable;

.field public wSb:Ljava/lang/String;

.field public xSb:Landroid/graphics/drawable/Drawable;

.field public ySb:Landroid/graphics/Rect;

.field public zSb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xc1e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ajc$preClinit()V

    const/4 v1, 0x2

    .line 1
    new-array v1, v1, [J

    fill-array-data v1, :array_0

    sput-object v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->hSb:[J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x32
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xc1b9

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mIsPressed:Z

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mTextColor:I

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->iSb:Z

    const/16 v1, 0xcc

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->DSb:I

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ESb:I

    .line 7
    iput v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->FSb:I

    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->oba:I

    .line 9
    iput-boolean v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->isVisible:Z

    .line 10
    new-instance v0, LAnb;

    invoke-direct {v0, p0}, LAnb;-><init>(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHandler:Landroid/os/Handler;

    .line 11
    new-instance v0, LBnb;

    invoke-direct {v0, p0}, LBnb;-><init>(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->TMa:Ljava/lang/Runnable;

    .line 12
    new-instance v0, LCnb;

    invoke-direct {v0, p0}, LCnb;-><init>(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ISb:Ljava/lang/Runnable;

    .line 13
    new-instance v0, LDnb;

    invoke-direct {v0, p0}, LDnb;-><init>(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->JSb:Ljava/lang/Runnable;

    .line 14
    new-instance v0, LEnb;

    invoke-direct {v0, p0}, LEnb;-><init>(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->KSb:Ljava/lang/Runnable;

    .line 15
    iput-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContext:Landroid/content/Context;

    .line 16
    new-instance p1, Lxec;

    iget-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lxec;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPresenter:Lxec;

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPresenter:Lxec;

    invoke-virtual {p1, p0}, Luec;->a(LOec;)V

    .line 18
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->AI:Landroid/os/Handler;

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->initView()V

    .line 20
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->oba:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)V
    .locals 1

    const v0, 0xc1dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->pfa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;Landroid/content/Context;Landroid/os/IBinder;LRoc;)V
    .locals 2

    const p1, 0xc1e2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    iget p2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->oba:I

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/16 p2, 0x5ae

    .line 6
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->pfa()V

    .line 8
    iget-object p2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHandler:Landroid/os/Handler;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContainer:Llnb;

    if-eqz p2, :cond_0

    iget-object p2, p2, Llnb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz p2, :cond_0

    .line 10
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object p2

    invoke-virtual {p2}, LPFb;->eWb()V

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->we()V

    .line 12
    iput p3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->oba:I

    goto :goto_0

    :pswitch_1
    const/16 p2, 0x5ad

    .line 13
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->Bi()V

    goto :goto_0

    .line 15
    :pswitch_2
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x17

    if-lt p2, p3, :cond_2

    iget-object p2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContext:Landroid/content/Context;

    const-string p3, "android.permission.RECORD_AUDIO"

    .line 16
    invoke-virtual {p2, p3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContext:Landroid/content/Context;

    const-string p3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 17
    invoke-virtual {p2, p3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->UJa()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContext:Landroid/content/Context;

    const-string p3, "android.permission.READ_CONTACTS"

    invoke-virtual {p2, p3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_2

    .line 18
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    .line 19
    iget-object p3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    iput v0, p2, Landroid/os/Message;->what:I

    .line 21
    iget-object p3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {p3, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    :cond_2
    const/4 p2, 0x0

    .line 23
    iput-object p2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->HSb:Ljava/lang/String;

    .line 24
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->fc()V

    .line 25
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic ajc$preClinit()V
    .locals 11

    const v0, 0xc1e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7bf1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Llpc;

    const-string v2, "GamepadVoiceView.java"

    const-class v3, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-direct {v1, v2, v3}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v10, "method-execution"

    const-string v3, "2"

    const-string v4, "handleRectClick"

    const-string v5, "com.sohu.inputmethod.gamekeyboard.gamepad.GamepadVoiceView"

    const-string v6, "android.content.Context:android.os.IBinder"

    const-string v7, "context:tokenForDialog"

    const-string v8, ""

    const-string v9, "void"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x17b

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ajc$tjp_0:LRoc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->BSb:I

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->FSb:I

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->CSb:I

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->DSb:I

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ESb:I

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->HSb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)V
    .locals 1

    const v0, 0xc1dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->onLongPress()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)V
    .locals 1

    const v0, 0xc1de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->qfa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)V
    .locals 1

    const v0, 0xc1df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->zfa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)V
    .locals 1

    const v0, 0xc1e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->yfa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Bi()V
    .locals 9

    const v0, 0xc1cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7be0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPresenter:Lxec;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lxec;->Fmc()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->vfa()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 9

    const v0, 0xc1c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bdd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->Vwb:LScc;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPresenter:Lxec;

    if-eqz v2, :cond_2

    .line 3
    invoke-interface {v1, p1}, LScc;->C(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->HSb:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->we()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final R(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xc1be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bd3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->WW:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    .line 2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mIsPressed:Z

    if-eqz v2, :cond_1

    .line 3
    sget-object v2, LRK$a;->ted:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0

    .line 4
    :cond_1
    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->WW:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mWidth:I

    iget v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHeight:I

    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final S(Landroid/graphics/Canvas;)V
    .locals 11

    const v0, 0xc1bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Canvas;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bd4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->oba:I

    const/high16 v3, 0x40000000    # 2.0f

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->xSb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ySb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->FSb:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mWidth:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHeight:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p1, v1, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->xSb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mTextSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mTextColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mClearText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 11
    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mWidth:I

    int-to-float v4, v2

    sub-float/2addr v4, v1

    div-float/2addr v4, v3

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPaint:Landroid/graphics/Paint;

    int-to-float v2, v2

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->a(Landroid/graphics/Paint;D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mClearText:Ljava/lang/String;

    iget-object v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 14
    :pswitch_1
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->zSb:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;

    .line 15
    iget-boolean v5, v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->visible:Z

    if-eqz v5, :cond_1

    .line 16
    iget-object v5, v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->drawable:Landroid/graphics/drawable/Drawable;

    iget v6, v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->alpha:I

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17
    iget v5, v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->CZf:F

    iget v6, v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->size:I

    int-to-float v7, v6

    sub-float v7, v5, v7

    float-to-int v7, v7

    .line 18
    iget v8, v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->DZf:F

    int-to-float v9, v6

    sub-float v9, v8, v9

    float-to-int v9, v9

    int-to-float v10, v6

    add-float/2addr v5, v10

    float-to-int v5, v5

    int-to-float v6, v6

    add-float/2addr v8, v6

    float-to-int v6, v8

    .line 19
    iget-object v8, v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v7, v9, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    iget-object v4, v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 21
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mTextSize:I

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mTextColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->wSb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 26
    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mWidth:I

    int-to-float v4, v2

    sub-float/2addr v4, v1

    div-float/2addr v4, v3

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPaint:Landroid/graphics/Paint;

    int-to-float v2, v2

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->a(Landroid/graphics/Paint;D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->wSb:Ljava/lang/String;

    iget-object v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 29
    :pswitch_2
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->vSb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ySb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->vSb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Ud(Ljava/lang/String;)V
    .locals 9

    const v0, 0xc1c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bdb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->isVisible:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContainer:Llnb;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Llnb;->showToast(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/graphics/Paint;D)D
    .locals 9

    const v0, 0xc1c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, p2, p3}, Ljava/lang/Double;-><init>(D)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const/16 v6, 0x7bd5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 4
    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr p2, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr p2, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p2
.end method

.method public final a(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;JJ)Landroid/animation/ValueAnimator;
    .locals 10

    const v0, 0xc1db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x2

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v9

    const-class v8, Landroid/animation/ValueAnimator;

    const/4 v5, 0x0

    const/16 v6, 0x7bf0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 39
    :cond_1
    new-array v1, v9, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 40
    invoke-virtual {v1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    invoke-virtual {v1, p4, p5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const/4 p2, -0x1

    .line 42
    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 43
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 44
    new-instance p2, LHnb;

    invoke-direct {p2, p0, p1}, LHnb;-><init>(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;)V

    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    new-instance p2, LInb;

    invoke-direct {p2, p0, p1}, LInb;-><init>(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;)V

    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public a(Ljava/lang/String;JJILjava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p1

    const v1, 0xc1cf

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x5

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v3, v10

    new-instance v4, Ljava/lang/Long;

    move-wide v5, p2

    invoke-direct {v4, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v4, v3, v5

    new-instance v4, Ljava/lang/Long;

    move-wide v6, p4

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    const/4 v6, 0x2

    aput-object v4, v3, v6

    new-instance v4, Ljava/lang/Integer;

    move/from16 v7, p6

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v3, v7

    const/4 v4, 0x4

    aput-object p7, v3, v4

    sget-object v8, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v2, v10

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v9, v2, v5

    aput-object v9, v2, v6

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v2, v7

    const-class v5, Ljava/util/ArrayList;

    aput-object v5, v2, v4

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x7be4

    move-object v4, p0

    move-object v5, v8

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "GamepadVoiceView"

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showPartResultView: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    .line 35
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    move-object v2, p0

    .line 36
    invoke-virtual {p0, p1, v10}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->e(Ljava/lang/String;Z)V

    .line 37
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;JJJZLjava/util/ArrayList;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJJZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0xc1ce

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v3, 0x9

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v6, 0x1

    aput-object p2, v4, v6

    const/4 v7, 0x2

    aput-object p3, v4, v7

    new-instance v8, Ljava/lang/Long;

    move-wide/from16 v9, p4

    invoke-direct {v8, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x3

    aput-object v8, v4, v9

    new-instance v8, Ljava/lang/Long;

    move-wide/from16 v10, p6

    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x4

    aput-object v8, v4, v10

    new-instance v8, Ljava/lang/Long;

    move-wide/from16 v11, p8

    invoke-direct {v8, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const/4 v11, 0x5

    aput-object v8, v4, v11

    new-instance v8, Ljava/lang/Byte;

    move/from16 v12, p10

    invoke-direct {v8, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x6

    aput-object v8, v4, v12

    const/4 v8, 0x7

    aput-object p11, v4, v8

    new-instance v13, Ljava/lang/Byte;

    move/from16 v14, p12

    invoke-direct {v13, v14}, Ljava/lang/Byte;-><init>(B)V

    const/16 v14, 0x8

    aput-object v13, v4, v14

    sget-object v13, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v3, v3, [Ljava/lang/Class;

    const-class v15, Ljava/lang/String;

    aput-object v15, v3, v5

    const-class v15, Ljava/util/ArrayList;

    aput-object v15, v3, v6

    const-class v15, Ljava/lang/String;

    aput-object v15, v3, v7

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v7, v3, v9

    aput-object v7, v3, v10

    aput-object v7, v3, v11

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v3, v12

    const-class v10, Ljava/util/ArrayList;

    aput-object v10, v3, v8

    aput-object v7, v3, v14

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v10, 0x7be3

    move-object/from16 p2, v4

    move-object/from16 p3, p0

    move-object/from16 p4, v13

    move/from16 p5, v8

    move/from16 p6, v10

    move-object/from16 p7, v3

    move-object/from16 p8, v7

    invoke-static/range {p2 .. p8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_0
    iget v3, v0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->oba:I

    if-eq v3, v6, :cond_3

    if-nez v1, :cond_1

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->xfa()V

    .line 28
    iget-object v1, v0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0e1632

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->Ud(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eq v3, v9, :cond_2

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->vfa()V

    :cond_2
    const-string v3, "GamepadVoiceView"

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "showResultView: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    iput-object v1, v0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->HSb:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v1, v5}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->e(Ljava/lang/String;Z)V

    .line 33
    :cond_3
    :goto_0
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;IZ)V
    .locals 9

    const v0, 0xc1cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7be2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->xfa()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->Ud(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContainer:Llnb;

    if-eqz p1, :cond_1

    iget-object p1, p1, Llnb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Upb()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(D)V
    .locals 0

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc1c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bd6

    move-object v3, p0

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->Aab:Landroid/graphics/Region;

    if-nez v1, :cond_1

    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->Aab:Landroid/graphics/Region;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public e(Ljava/lang/String;Z)V
    .locals 9

    const v0, 0xc1c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bde

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->Vwb:LScc;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-interface {v1, p1, p2}, LTcc;->e(Ljava/lang/String;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fc()V
    .locals 9

    const v0, 0xc1ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bdf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPresenter:Lxec;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lxec;->fc()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->wfa()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final handleRectClick(Landroid/content/Context;Landroid/os/IBinder;)V
    .locals 11
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .annotation runtime Lcom/sogou/aspect/CTANetPermission;
        checkType = 0x1
        needFinish = false
    .end annotation

    const v0, 0xc1c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Landroid/os/IBinder;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bd8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ajc$tjp_0:LRoc$b;

    invoke-static {v2, p0, p0, p1, p2}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, Lcom/sogou/aspect/CTANetPermissionAspect;->aspectOf()Lcom/sogou/aspect/CTANetPermissionAspect;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    aput-object p1, v4, v10

    aput-object p2, v4, v1

    const/4 p1, 0x3

    aput-object v2, v4, p1

    new-instance p1, LJnb;

    invoke-direct {p1, v4}, LJnb;-><init>([Ljava/lang/Object;)V

    const p2, 0x11010

    invoke-virtual {p1, p2}, Lfpc;->eE(I)LToc;

    move-result-object p1

    sget-object p2, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->Rk:Ljava/lang/annotation/Annotation;

    if-nez p2, :cond_1

    const-class p2, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    aput-object v2, v1, v9

    const-class v2, Landroid/os/IBinder;

    aput-object v2, v1, v10

    const-string v2, "handleRectClick"

    invoke-virtual {p2, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    const-class v1, Lcom/sogou/aspect/CTANetPermission;

    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    sput-object p2, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->Rk:Ljava/lang/annotation/Annotation;

    :cond_1
    check-cast p2, Lcom/sogou/aspect/CTANetPermission;

    invoke-virtual {v3, p1, p2}, Lcom/sogou/aspect/CTANetPermissionAspect;->aroundJoinPoint(LToc;Lcom/sogou/aspect/CTANetPermission;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xc1ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bcf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mDensity:F

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mDensity:F

    const/high16 v2, 0x42b80000    # 92.0f

    mul-float v3, v1, v2

    float-to-int v3, v3

    iput v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mWidth:I

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHeight:I

    const/high16 v2, 0x41700000    # 15.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 4
    iput v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mTextSize:I

    const/4 v2, -0x1

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->GSb:I

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mStrokeWidth:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0703cf

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->WW:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0703d2

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->vSb:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0e0457

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->wSb:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0e0456

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mClearText:Ljava/lang/String;

    const/high16 v1, 0x42480000    # 50.0f

    .line 11
    iget v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mDensity:F

    mul-float v3, v3, v1

    float-to-int v1, v3

    .line 12
    iget v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mWidth:I

    sub-int/2addr v3, v1

    int-to-float v3, v3

    div-float/2addr v3, v2

    float-to-int v3, v3

    .line 13
    iget v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHeight:I

    sub-int/2addr v4, v1

    int-to-float v4, v4

    div-float/2addr v4, v2

    float-to-int v2, v4

    .line 14
    new-instance v4, Landroid/graphics/Rect;

    add-int v5, v3, v1

    add-int/2addr v1, v2

    invoke-direct {v4, v3, v2, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ySb:Landroid/graphics/Rect;

    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mTouchSlop:I

    .line 16
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mLongPressTimeout:J

    .line 17
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x42380000    # 46.0f

    .line 18
    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mDensity:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->sSb:I

    .line 19
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPath:Landroid/graphics/Path;

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPath:Landroid/graphics/Path;

    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mWidth:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHeight:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->sSb:I

    int-to-float v4, v4

    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPath:Landroid/graphics/Path;

    invoke-static {v1}, Lznb;->a(Landroid/graphics/Path;)Landroid/graphics/Region;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->Aab:Landroid/graphics/Region;

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->sfa()V

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->rfa()V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->isVisible:Z

    return v0
.end method

.method public final ofa()V
    .locals 9

    const v0, 0xc1d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7be8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->AI:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ISb:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->AI:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->KSb:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->AI:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->JSb:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xc1bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bd2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->R(Landroid/graphics/Canvas;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->S(Landroid/graphics/Canvas;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final onLongPress()V
    .locals 9

    const v0, 0xc1c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bda

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->hSb:[J

    invoke-virtual {v1, v2}, LcN;->vibrateNow([J)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->iSb:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xc1bc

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

    sget-object v6, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7bd1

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
    iget v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mWidth:I

    if-lez v1, :cond_2

    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHeight:I

    if-gtz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc1c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bd7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 v6, -0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 6
    :pswitch_0
    iget-boolean p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->iSb:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object p1

    invoke-virtual {p1}, LXmb;->uIb()V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->TMa:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    iput-boolean v9, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->iSb:Z

    .line 10
    iput-boolean v9, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mIsPressed:Z

    .line 11
    iput v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->tSb:I

    .line 12
    iput v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->uSb:I

    goto/16 :goto_1

    .line 13
    :pswitch_1
    iget-boolean v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->iSb:Z

    if-nez v2, :cond_2

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->Aab:Landroid/graphics/Region;

    invoke-virtual {v2, v5, p1}, Landroid/graphics/Region;->contains(II)Z

    move-result p1

    if-nez p1, :cond_2

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->TMa:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    :cond_2
    iget p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->tSb:I

    sub-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 17
    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->uSb:I

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 18
    iget v5, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mTouchSlop:I

    if-gt p1, v5, :cond_3

    if-le v2, v5, :cond_7

    .line 19
    :cond_3
    iput-boolean v9, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mIsPressed:Z

    .line 20
    iget-boolean p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->iSb:Z

    if-eqz p1, :cond_4

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContainer:Llnb;

    if-eqz p1, :cond_4

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object p1

    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->tSb:I

    sub-int v2, v3, v2

    iget v5, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->uSb:I

    sub-int v5, v4, v5

    invoke-virtual {p1, v2, v5}, LXmb;->oe(II)[I

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContainer:Llnb;

    invoke-virtual {p1}, Llnb;->PIb()V

    .line 24
    :cond_4
    iput v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->tSb:I

    .line 25
    iput v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->uSb:I

    goto :goto_1

    .line 26
    :pswitch_2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->iSb:Z

    if-nez p1, :cond_5

    .line 27
    iget-boolean p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mIsPressed:Z

    if-eqz p1, :cond_6

    .line 28
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->tfa()V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 30
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object p1

    invoke-virtual {p1}, LXmb;->uIb()V

    .line 31
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->TMa:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    iput-boolean v9, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mIsPressed:Z

    .line 33
    iput v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->tSb:I

    .line 34
    iput v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->uSb:I

    goto :goto_1

    .line 35
    :pswitch_3
    iput-boolean v9, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->iSb:Z

    .line 36
    iput v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->tSb:I

    .line 37
    iput v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->uSb:I

    .line 38
    iput-boolean v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mIsPressed:Z

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->TMa:Ljava/lang/Runnable;

    iget-wide v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mLongPressTimeout:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final pfa()V
    .locals 9

    const v0, 0xc1d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ASb:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qf()V
    .locals 0

    return-void
.end method

.method public final qfa()V
    .locals 9

    const v0, 0xc1da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->zSb:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;

    .line 3
    iget-object v2, v2, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->animator:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qn()V
    .locals 0

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc1bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bd0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->setIsVisible(Z)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPresenter:Lxec;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Luec;->recycle()V

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPresenter:Lxec;

    :cond_1
    const/4 v1, 0x1

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->oba:I

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->pfa()V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->qfa()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    iput-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHandler:Landroid/os/Handler;

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->AI:Landroid/os/Handler;

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    iput-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->AI:Landroid/os/Handler;

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rfa()V
    .locals 9

    const v0, 0xc1d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7beb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703d1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->xSb:Landroid/graphics/drawable/Drawable;

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->FSb:I

    const/4 v1, 0x2

    .line 3
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ASb:Landroid/animation/ValueAnimator;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ASb:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ASb:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ASb:Landroid/animation/ValueAnimator;

    new-instance v2, LFnb;

    invoke-direct {v2, p0}, LFnb;-><init>(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ASb:Landroid/animation/ValueAnimator;

    new-instance v2, LGnb;

    invoke-direct {v2, p0}, LGnb;-><init>(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x168
    .end array-data
.end method

.method public setContainer(Llnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContainer:Llnb;

    return-void
.end method

.method public setExtraConfigInfo(LDec$a;)V
    .locals 9

    const v0, 0xc1c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LDec$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bdc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPresenter:Lxec;

    invoke-virtual {v1, p1}, Luec;->c(LDec$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->isVisible:Z

    return-void
.end method

.method public setResultCommitter(LTcc;)V
    .locals 0

    .line 1
    check-cast p1, LScc;

    iput-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->Vwb:LScc;

    return-void
.end method

.method public final sfa()V
    .locals 11

    const v0, 0xc1d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v2, 0x41c80000    # 25.0f

    .line 1
    iget v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mDensity:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->BSb:I

    const/high16 v2, 0x42280000    # 42.0f

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 2
    iput v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->CSb:I

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->zSb:Ljava/util/List;

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    .line 4
    new-instance v2, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;

    iget v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mWidth:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v3, v4

    iget v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHeight:I

    int-to-float v3, v3

    div-float v6, v3, v4

    const/4 v7, 0x0

    const/16 v8, 0xff

    const/4 v9, 0x0

    iget-object v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0703d0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    move-object v3, v2

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;-><init>(FFIIZLandroid/graphics/drawable/Drawable;)V

    const-wide/16 v5, 0x4b0

    const-wide/16 v3, 0x190

    int-to-long v7, v1

    mul-long v7, v7, v3

    move-object v3, p0

    move-object v4, v2

    .line 5
    invoke-virtual/range {v3 .. v8}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->a(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;JJ)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v2, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->animator:Landroid/animation/ValueAnimator;

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->zSb:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tfa()V
    .locals 9

    const v0, 0xc1c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bd9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x5a8

    .line 1
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->handleRectClick(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ufa()V
    .locals 9

    const v0, 0xc1d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7be9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->setIsVisible(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ofa()V

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->oba:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->pfa()V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->qfa()V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->HSb:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->C(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->we()V

    .line 9
    :cond_1
    iput v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->oba:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vfa()V
    .locals 9

    const v0, 0xc1d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7be7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->isVisible:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ofa()V

    const/4 v1, 0x3

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->oba:I

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->AI:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->KSb:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public we()V
    .locals 9

    const v0, 0xc1cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7be1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->mPresenter:Lxec;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lxec;->we()V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wfa()V
    .locals 9

    const v0, 0xc1d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7be6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->isVisible:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->oba:I

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ofa()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->AI:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->JSb:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xfa()V
    .locals 9

    const v0, 0xc1d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7be5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->isVisible:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->oba:I

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ofa()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->AI:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ISb:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yfa()V
    .locals 9

    const v0, 0xc1d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ASb:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ASb:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ASb:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zfa()V
    .locals 9

    const v0, 0xc1d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->zSb:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;

    .line 3
    iget-object v2, v2, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->animator:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    :cond_2
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
