.class public Llnb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

.field public fxb:LDec$a;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mParentView:Landroid/view/View;

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public nZf:LML;

.field public oZf:Landroid/view/View;

.field public pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

.field public qZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

.field public rSb:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$b;

.field public rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

.field public sZf:Lynb;

.field public tZf:Lvnb;

.field public uZf:LML;

.field public vZf:Landroid/view/View;

.field public wZf:I

.field public xZf:LScc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc15e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Llnb;->wZf:I

    .line 3
    new-instance v1, Lhnb;

    invoke-direct {v1, p0}, Lhnb;-><init>(Llnb;)V

    iput-object v1, p0, Llnb;->mHandler:Landroid/os/Handler;

    .line 4
    new-instance v1, Linb;

    invoke-direct {v1, p0}, Linb;-><init>(Llnb;)V

    iput-object v1, p0, Llnb;->xZf:LScc;

    .line 5
    new-instance v1, Lknb;

    invoke-direct {v1, p0}, Lknb;-><init>(Llnb;)V

    iput-object v1, p0, Llnb;->rSb:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$b;

    .line 6
    iput-object p1, p0, Llnb;->mContext:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Llnb;->mParentView:Landroid/view/View;

    .line 8
    new-instance p1, LDec$a;

    invoke-direct {p1}, LDec$a;-><init>()V

    iput-object p1, p0, Llnb;->fxb:LDec$a;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Llnb;)Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    return-object p0
.end method

.method public static synthetic b(Llnb;)Z
    .locals 1

    const v0, 0xc175

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Llnb;->CIb()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(Llnb;)Z
    .locals 1

    const v0, 0xc176

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Llnb;->zIb()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic d(Llnb;)Z
    .locals 1

    const v0, 0xc177

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Llnb;->BIb()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic e(Llnb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Llnb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Llnb;)V
    .locals 1

    const v0, 0xc178

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Llnb;->IIb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public AIb()V
    .locals 9

    const v0, 0xc16c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b8f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llnb;->nZf:LML;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Llnb;->qZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->ufa()V

    .line 4
    :cond_1
    iget-object v1, p0, Llnb;->nZf:LML;

    invoke-virtual {v1}, LML;->dismiss()V

    .line 5
    :cond_2
    iget-object v1, p0, Llnb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v1, p0, Llnb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    :cond_3
    invoke-virtual {p0}, Llnb;->HIb()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final BIb()Z
    .locals 9

    const v0, 0xc16a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b8d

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
    iget-object v2, p0, Llnb;->tZf:Lvnb;

    if-eqz v2, :cond_1

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Llnb;->wZf:I

    .line 3
    iget-object v2, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget v3, p0, Llnb;->wZf:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->V(IZ)V

    .line 4
    iget-object v2, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->setMenuItemSelectId(I)V

    .line 5
    invoke-virtual {p0}, Llnb;->IIb()V

    .line 6
    invoke-virtual {p0}, Llnb;->PIb()V

    .line 7
    iget-object v1, p0, Llnb;->tZf:Lvnb;

    invoke-virtual {v1}, Lvnb;->recycle()V

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Llnb;->tZf:Lvnb;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final CIb()Z
    .locals 9

    const v0, 0xc167

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b8a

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
    iget-object v2, p0, Llnb;->sZf:Lynb;

    if-eqz v2, :cond_1

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Llnb;->wZf:I

    .line 3
    iget-object v2, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget v3, p0, Llnb;->wZf:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->V(IZ)V

    .line 4
    iget-object v2, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->setMenuItemSelectId(I)V

    .line 5
    invoke-virtual {p0}, Llnb;->IIb()V

    .line 6
    invoke-virtual {p0}, Llnb;->PIb()V

    .line 7
    iget-object v1, p0, Llnb;->sZf:Lynb;

    invoke-virtual {v1}, Lynb;->recycle()V

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Llnb;->sZf:Lynb;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public CPa()V
    .locals 9

    const v0, 0xc16d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b90

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1}, LcN;->CPa()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public DIb()Z
    .locals 9

    const v0, 0xc16f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b92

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
    iget-object v2, p0, Llnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Llnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    iget-object v1, p0, Llnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Llnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    const/4 v1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final EIb()V
    .locals 9

    const v0, 0xc165

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lvnb;

    iget-object v2, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lvnb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Llnb;->tZf:Lvnb;

    .line 2
    iget-object v1, p0, Llnb;->tZf:Lvnb;

    invoke-virtual {v1, p0}, Lvnb;->setContainer(Llnb;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final FIb()V
    .locals 9

    const v0, 0xc164

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lynb;

    iget-object v2, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lynb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Llnb;->sZf:Lynb;

    .line 2
    iget-object v1, p0, Llnb;->sZf:Lynb;

    invoke-virtual {v1, p0}, Lynb;->setContainer(Llnb;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final GIb()V
    .locals 9

    const v0, 0xc172

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Llnb;->mParentView:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v3, LML;

    invoke-direct {v3, v2}, LML;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Llnb;->uZf:LML;

    .line 3
    iget-object v2, p0, Llnb;->uZf:LML;

    const-string v3, "mToastPopupWindow"

    invoke-virtual {v2, v3}, LML;->Je(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Llnb;->uZf:LML;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 5
    iget-object v2, p0, Llnb;->uZf:LML;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 6
    iget-object v2, p0, Llnb;->uZf:LML;

    const v3, 0x1030004

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 7
    iget-object v2, p0, Llnb;->uZf:LML;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v2, p0, Llnb;->uZf:LML;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 9
    iget-object v2, p0, Llnb;->uZf:LML;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public HIb()V
    .locals 9

    const v0, 0xc173

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llnb;->uZf:LML;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Llnb;->uZf:LML;

    invoke-virtual {v1}, LML;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final IIb()V
    .locals 9

    const v0, 0xc166

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b89

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-le v1, v2, :cond_1

    .line 2
    iget-object v1, p0, Llnb;->mHandler:Landroid/os/Handler;

    new-instance v2, Ljnb;

    invoke-direct {v2, p0}, Ljnb;-><init>(Llnb;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final JIb()V
    .locals 9

    const v0, 0xc163

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LML;

    iget-object v3, p0, Llnb;->mParentView:Landroid/view/View;

    invoke-direct {v2, v3}, LML;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Llnb;->nZf:LML;

    .line 2
    iget-object v2, p0, Llnb;->nZf:LML;

    const-string v3, "mGamepadPopupWindow"

    invoke-virtual {v2, v3}, LML;->Je(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Llnb;->nZf:LML;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 4
    iget-object v2, p0, Llnb;->nZf:LML;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 5
    iget-object v2, p0, Llnb;->nZf:LML;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v2, p0, Llnb;->nZf:LML;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 7
    iget-object v1, p0, Llnb;->nZf:LML;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final KIb()V
    .locals 9

    const v0, 0xc162

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b85

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b0187

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Llnb;->oZf:Landroid/view/View;

    .line 2
    iget-object v1, p0, Llnb;->oZf:Landroid/view/View;

    const v2, 0x7f0805ee

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    iput-object v1, p0, Llnb;->qZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    .line 3
    iget-object v1, p0, Llnb;->qZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    iget-object v2, p0, Llnb;->xZf:LScc;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->setResultCommitter(LTcc;)V

    .line 4
    iget-object v1, p0, Llnb;->qZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->setContainer(Llnb;)V

    .line 5
    iget-object v1, p0, Llnb;->oZf:Landroid/view/View;

    const v2, 0x7f0805ec

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    iput-object v1, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    .line 6
    iget-object v1, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    iget v2, p0, Llnb;->wZf:I

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->setMenuItemSelectId(I)V

    .line 7
    iget-object v1, p0, Llnb;->oZf:Landroid/view/View;

    const v2, 0x7f0805ea

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    iput-object v1, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    .line 8
    iget-object v1, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    iget-object v2, p0, Llnb;->rSb:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$b;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->setMenuItemListener(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$b;)V

    .line 9
    iget-object v1, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->setContainer(Llnb;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LIb()Z
    .locals 9

    const v0, 0xc16b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b8e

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
    iget-object v2, p0, Llnb;->nZf:LML;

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

.method public MIb()V
    .locals 9

    const v0, 0xc15f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llnb;->nZf:LML;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/16 v1, 0x59f

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 3
    :cond_2
    iget-object v1, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->ADa()I

    move-result v1

    invoke-virtual {p0, v1}, Llnb;->fw(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public NIb()V
    .locals 9

    const v0, 0xc16e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b91

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Llnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    iget-object v3, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Llnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    .line 3
    iget-object v2, p0, Llnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    const/16 v3, 0x3ea

    invoke-static {v2, v3}, LML;->a(Landroid/widget/PopupWindow;I)V

    .line 4
    :cond_1
    iget-object v2, p0, Llnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->refreshData()V

    const/4 v2, 0x2

    .line 5
    new-array v3, v2, [I

    .line 6
    iget-object v4, p0, Llnb;->mParentView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    new-array v2, v2, [I

    .line 8
    iget-object v4, p0, Llnb;->mParentView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Llnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "   showAtLocation"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/sohu/inputmethod/engine/ErrorTrace;->recoreMessage(Ljava/lang/String;)V

    .line 10
    iget-object v4, p0, Llnb;->efc:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    iget-object v5, p0, Llnb;->mParentView:Landroid/view/View;

    const/4 v6, 0x1

    aget v3, v3, v6

    aget v2, v2, v6

    sub-int/2addr v3, v2

    invoke-virtual {v4, v5, v1, v1, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public OIb()V
    .locals 9

    const v0, 0xc168

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llnb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->otb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public PIb()V
    .locals 9

    const v0, 0xc161

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b84

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Llnb;->nZf:LML;

    if-eqz v2, :cond_5

    .line 2
    iget-object v2, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v2

    iget v2, v2, LXmb;->NYf:I

    .line 3
    iget-object v3, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v3

    iget v3, v3, LXmb;->OYf:I

    .line 4
    iget-object v4, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_1

    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v3

    iget v3, v3, LXmb;->PYf:I

    .line 6
    iget-object v4, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-static {v4}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v4

    iget v4, v4, LXmb;->QYf:I

    goto :goto_0

    :cond_1
    move v4, v3

    move v3, v2

    const/4 v2, 0x2

    .line 7
    :goto_0
    iget-object v6, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-static {v6}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v6

    invoke-virtual {v6, v2}, LXmb;->bw(I)[I

    move-result-object v2

    if-eqz v2, :cond_4

    .line 8
    array-length v6, v2

    if-eq v6, v5, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    new-array v5, v5, [I

    .line 10
    iget-object v6, p0, Llnb;->mParentView:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    iget-object v6, p0, Llnb;->nZf:LML;

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    .line 12
    iget-object v6, p0, Llnb;->nZf:LML;

    aget v1, v2, v1

    aget v2, v2, v7

    aget v5, v5, v7

    add-int/2addr v2, v5

    invoke-virtual {v6, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_2

    .line 13
    :cond_3
    iget-object v6, p0, Llnb;->nZf:LML;

    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 14
    iget-object v3, p0, Llnb;->nZf:LML;

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 15
    iget-object v3, p0, Llnb;->nZf:LML;

    iget-object v4, p0, Llnb;->mParentView:Landroid/view/View;

    aget v6, v2, v1

    aget v2, v2, v7

    aget v5, v5, v7

    add-int/2addr v2, v5

    invoke-virtual {v3, v4, v1, v6, v2}, LML;->showAtLocation(Landroid/view/View;III)V

    goto :goto_2

    .line 16
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rg()V
    .locals 9

    const v0, 0xc174

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llnb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iput-object v2, p0, Llnb;->mHandler:Landroid/os/Handler;

    .line 4
    :cond_1
    iget-object v1, p0, Llnb;->uZf:LML;

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Llnb;->uZf:LML;

    invoke-virtual {v1}, LML;->dismiss()V

    .line 7
    :cond_2
    iput-object v2, p0, Llnb;->uZf:LML;

    .line 8
    :cond_3
    iget-object v1, p0, Llnb;->sZf:Lynb;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1}, Lynb;->recycle()V

    .line 10
    iput-object v2, p0, Llnb;->sZf:Lynb;

    .line 11
    :cond_4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v3, "expression"

    invoke-virtual {v1, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_5

    .line 12
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->recycleGameExpressionKeyboard()Z

    .line 13
    :cond_5
    iget-object v1, p0, Llnb;->tZf:Lvnb;

    if-eqz v1, :cond_6

    .line 14
    invoke-virtual {v1}, Lvnb;->recycle()V

    .line 15
    iput-object v2, p0, Llnb;->tZf:Lvnb;

    .line 16
    :cond_6
    iget-object v1, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    if-eqz v1, :cond_7

    .line 17
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 18
    iput-object v2, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    .line 19
    :cond_7
    iget-object v1, p0, Llnb;->qZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    if-eqz v1, :cond_8

    .line 20
    invoke-virtual {v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->recycle()V

    .line 21
    iget-object v1, p0, Llnb;->qZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 22
    iput-object v2, p0, Llnb;->qZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    .line 23
    :cond_8
    iget-object v1, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    if-eqz v1, :cond_9

    .line 24
    invoke-virtual {v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->recycle()V

    .line 25
    iget-object v1, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 26
    iput-object v2, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    .line 27
    :cond_9
    iget-object v1, p0, Llnb;->oZf:Landroid/view/View;

    if-eqz v1, :cond_a

    .line 28
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 29
    iput-object v2, p0, Llnb;->oZf:Landroid/view/View;

    .line 30
    :cond_a
    iget-object v1, p0, Llnb;->nZf:LML;

    if-eqz v1, :cond_b

    .line 31
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 32
    iput-object v2, p0, Llnb;->nZf:LML;

    .line 33
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fw(I)V
    .locals 10

    const v0, 0xc160

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Llnb;->wZf:I

    .line 2
    iget-object v2, p0, Llnb;->nZf:LML;

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p0}, Llnb;->JIb()V

    .line 4
    :cond_1
    iget-object v2, p0, Llnb;->oZf:Landroid/view/View;

    if-nez v2, :cond_2

    .line 5
    invoke-virtual {p0}, Llnb;->KIb()V

    .line 6
    :cond_2
    iget-object v2, p0, Llnb;->qZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->setIsVisible(Z)V

    .line 7
    iget-object v2, p0, Llnb;->qZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    iget-object v3, p0, Llnb;->fxb:LDec$a;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->setExtraConfigInfo(LDec$a;)V

    .line 8
    iget-object v2, p0, Llnb;->nZf:LML;

    iget-object v3, p0, Llnb;->oZf:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v2, -0x1

    packed-switch p1, :pswitch_data_0

    .line 9
    iget-object p1, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->setMenuItemSelectId(I)V

    .line 10
    invoke-virtual {p0}, Llnb;->IIb()V

    goto/16 :goto_0

    .line 11
    :pswitch_0
    iget-object p1, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->setMenuItemSelectId(I)V

    .line 12
    invoke-virtual {p0}, Llnb;->IIb()V

    goto/16 :goto_0

    .line 13
    :pswitch_1
    iget-object p1, p0, Llnb;->tZf:Lvnb;

    if-nez p1, :cond_3

    .line 14
    invoke-virtual {p0}, Llnb;->EIb()V

    .line 15
    :cond_3
    iget-object p1, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->setMenuItemSelectId(I)V

    .line 16
    iget-object p1, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    invoke-virtual {p1, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 18
    iget-object p1, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    iget-object v1, p0, Llnb;->tZf:Lvnb;

    invoke-virtual {v1}, Lvnb;->getGamepadBoardView()Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 19
    :pswitch_2
    iget-object p1, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->setMenuItemSelectId(I)V

    .line 20
    invoke-virtual {p0}, Llnb;->IIb()V

    goto :goto_0

    .line 21
    :pswitch_3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "expression"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz p1, :cond_5

    .line 22
    iget-object v1, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-interface {p1, v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->createGameExpressionKeyboard(Landroid/content/Context;)V

    .line 23
    iget-object v1, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->setMenuItemSelectId(I)V

    .line 24
    iget-object v1, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    invoke-virtual {v1, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 25
    iget-object v1, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 26
    iget-object v1, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getGamepadBoardView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 27
    :pswitch_4
    iget-object p1, p0, Llnb;->sZf:Lynb;

    if-nez p1, :cond_4

    .line 28
    invoke-virtual {p0}, Llnb;->FIb()V

    .line 29
    :cond_4
    iget-object p1, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->setMenuItemSelectId(I)V

    .line 30
    iget-object p1, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    invoke-virtual {p1, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 31
    iget-object p1, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 32
    iget-object p1, p0, Llnb;->rZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamePadKeyboardContainer;

    iget-object v1, p0, Llnb;->sZf:Lynb;

    invoke-virtual {v1}, Lynb;->getGamepadBoardView()Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 33
    :cond_5
    :goto_0
    invoke-virtual {p0}, Llnb;->PIb()V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hx(Ljava/lang/String;)V
    .locals 10

    const v0, 0xc171

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Llnb;->HIb()V

    .line 2
    iget-object v1, p0, Llnb;->uZf:LML;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Llnb;->GIb()V

    .line 4
    :cond_1
    iget-object v1, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-static {v1, v9}, LnQb;->K(Landroid/content/Context;Z)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Llnb;->vZf:Landroid/view/View;

    .line 5
    iget-object v1, p0, Llnb;->vZf:Landroid/view/View;

    if-eqz v1, :cond_2

    const v2, 0x102000b

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 7
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_2
    iget-object p1, p0, Llnb;->uZf:LML;

    iget-object v1, p0, Llnb;->vZf:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 9
    iget-object p1, p0, Llnb;->uZf:LML;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Llnb;->uZf:LML;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Llnb;->uZf:LML;

    const/4 v1, -0x2

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 12
    iget-object p1, p0, Llnb;->uZf:LML;

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 13
    iget-object p1, p0, Llnb;->uZf:LML;

    iget-object v1, p0, Llnb;->mParentView:Landroid/view/View;

    const/16 v2, 0x51

    invoke-virtual {p1, v1, v2, v9, v9}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExtraConfigInfo(LDec$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llnb;->fxb:LDec$a;

    return-void
.end method

.method public setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llnb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 9

    const v0, 0xc170

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Llnb;->mHandler:Landroid/os/Handler;

    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    .line 2
    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Llnb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p1, p0, Llnb;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, Llnb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    iget-object p1, p0, Llnb;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zHb()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Llnb;->mParentView:Landroid/view/View;

    return-object v0
.end method

.method public final zIb()Z
    .locals 9

    const v0, 0xc169

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b8c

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
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->recycleGameExpressionKeyboard()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Llnb;->wZf:I

    .line 4
    iget-object v2, p0, Llnb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget v3, p0, Llnb;->wZf:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->V(IZ)V

    .line 5
    iget-object v2, p0, Llnb;->pZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->setMenuItemSelectId(I)V

    .line 6
    invoke-virtual {p0}, Llnb;->IIb()V

    .line 7
    invoke-virtual {p0}, Llnb;->PIb()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
