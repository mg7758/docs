.class public LWSb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LSSb;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public Wbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$b;

.field public Xbh:Landroid/os/Handler;

.field public Ybh:Z

.field public Zbh:I

.field public _bh:LUVb;

.field public context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xee5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LWSb;->Ybh:Z

    .line 3
    new-instance v1, LTSb;

    invoke-direct {v1, p0}, LTSb;-><init>(LWSb;)V

    iput-object v1, p0, LWSb;->_bh:LUVb;

    .line 4
    iput-object p1, p0, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 5
    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LWSb;->context:Landroid/content/Context;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LWSb;->Xbh:Landroid/os/Handler;

    .line 7
    invoke-static {}, LsPb;->getInstance()LsPb;

    move-result-object p1

    new-instance v1, LzSb;

    invoke-direct {v1}, LzSb;-><init>()V

    invoke-virtual {p1, v1}, LsPb;->a(LqPb;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LWSb;Z)V
    .locals 1

    const v0, 0xee6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LWSb;->Cp(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Aa(Z)V
    .locals 9

    const v0, 0xee5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa5ed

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
    invoke-virtual {p0, p1}, LWSb;->Aa(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ce()V
    .locals 9

    const v0, 0xee6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa5fa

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

    if-eqz v2, :cond_3

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LKGb;->KXb()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    .line 4
    invoke-virtual {p0, v3}, LWSb;->Dp(Z)V

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v3

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Lhkb;->Mm(Z)V

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    const/4 v4, -0x1

    iput v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->YRe:I

    .line 8
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->cza()Z

    .line 9
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v3

    xor-int/lit8 v4, v2, 0x1

    invoke-static {v3, v4}, LISb;->L(Landroid/content/Context;Z)V

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 12
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v4

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v1, v2}, Lgbc;->Ya(IZ)Z

    .line 13
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->fjc()Ldbc$c;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->i(Ldbc$c;)V

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Cp(Z)V
    .locals 10

    const v0, 0xee68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa5f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->WHb()I

    move-result v2

    .line 2
    iget-object v3, p0, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(IILjava/lang/String;Z)Z

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, v9, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setInputState(ZZ)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Db(I)V
    .locals 0

    return-void
.end method

.method public final Dp(Z)V
    .locals 10

    const v0, 0xee6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xa5fb

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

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

    if-eqz v2, :cond_3

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    invoke-static {v2}, LHlb;->r(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, p1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->K(ZZZ)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {p1}, LKGb;->Go(Z)V

    .line 6
    :goto_0
    invoke-static {p1}, Lzjb;->Gm(Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public M(Z)V
    .locals 0

    return-void
.end method

.method public Nh()Lcom/typany/shell/parameter/ShiftStatus;
    .locals 9

    const v0, 0xee60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/typany/shell/parameter/ShiftStatus;

    const/4 v5, 0x0

    const v6, 0xa5f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->WUe:LwSb;

    if-nez v1, :cond_1

    sget-object v1, Lcom/typany/shell/parameter/ShiftStatus;->NORMAL:Lcom/typany/shell/parameter/ShiftStatus;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LwSb;->Tc()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public S(Z)V
    .locals 9

    const v0, 0xee61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa5f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LWSb;->Nh()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, LWSb;->Xcc()V

    .line 3
    iget-object v2, p0, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2, v1}, LlEb;->S(Z)V

    .line 4
    invoke-virtual {p0}, LWSb;->Nh()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, LWSb;->Se()Lhkb;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lhkb;->a(Lcom/typany/shell/parameter/ShiftStatus;Lcom/typany/shell/parameter/ShiftStatus;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Sa()V
    .locals 0

    return-void
.end method

.method public Se()Lhkb;
    .locals 9

    const v0, 0xee5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lhkb;

    const/4 v5, 0x0

    const v6, 0xa5ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lhkb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Vb(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final Xcc()V
    .locals 9

    const v0, 0xee62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa5f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LWSb;->Wbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$b;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LVSb;

    invoke-direct {v1, p0}, LVSb;-><init>(LWSb;)V

    iput-object v1, p0, LWSb;->Wbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$b;

    .line 3
    :cond_1
    iget-object v1, p0, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    iget-object v2, p0, LWSb;->Wbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$b;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Lcom/sohu/inputmethod/sogou/SogouKeyboardView$b;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ycc()V
    .locals 9

    const v0, 0xee69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa5f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v2, p0, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, LvGb;->Df()I

    move-result v3

    invoke-static {v3}, LsPa;->isLatinIME(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v2}, LvGb;->Qc()I

    move-result v3

    invoke-static {v3}, LsPa;->isQwertyKeyboard(I)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, LvGb;->Qc()I

    move-result v2

    invoke-static {v2}, LsPa;->isPhoneKeyboard(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    :cond_1
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    iput v1, p0, LWSb;->Zbh:I

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _h()Z
    .locals 9

    const v0, 0xee63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa5f3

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
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lylb;->bIb()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(I[IZIII)Z
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0xee5e

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x6

    new-array v0, v10, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    const/4 v12, 0x1

    aput-object p2, v0, v12

    new-instance v1, Ljava/lang/Byte;

    move/from16 v13, p3

    invoke-direct {v1, v13}, Ljava/lang/Byte;-><init>(B)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-direct {v1, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    new-instance v1, Ljava/lang/Integer;

    move/from16 v15, p5

    invoke-direct {v1, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v1, v0, v6

    new-instance v1, Ljava/lang/Integer;

    move/from16 v4, p6

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x5

    aput-object v1, v0, v4

    sget-object v5, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v10, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v11

    const-class v16, [I

    aput-object v16, v1, v12

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v3

    aput-object v2, v1, v6

    aput-object v2, v1, v4

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa5ee

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v0, 0x0

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_4

    .line 2
    :sswitch_0
    iget-object v0, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 4
    :sswitch_1
    iget-object v0, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gb()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v0

    invoke-virtual {v0}, LPFb;->iWb()V

    .line 6
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 7
    :cond_1
    iget-object v0, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v0, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->FRe:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LlEb;->KPe:Z

    if-nez v0, :cond_2

    .line 8
    invoke-static {}, Lq_b;->Gmb()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v0

    invoke-virtual {v0}, Lq_b;->Ogc()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Daa()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    invoke-static {}, LSQa;->Vrc()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LSQa;->oS()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 12
    :goto_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->getState()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v2, v3, :cond_5

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->hasText()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v11, 0x1

    :cond_5
    if-nez v0, :cond_6

    if-nez v11, :cond_6

    if-eqz v1, :cond_c

    .line 16
    :cond_6
    iget-object v0, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v1

    iget v1, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 17
    :sswitch_2
    iget-object v0, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 18
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 19
    :sswitch_3
    invoke-static {}, LKGb;->KXb()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 20
    invoke-virtual {v7, v1}, LWSb;->Dp(Z)V

    .line 21
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->WHb()I

    move-result v1

    .line 22
    iget-object v2, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_Ue:Ljava/lang/String;

    invoke-virtual {v2, v12, v1, v3, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(IILjava/lang/String;Z)Z

    .line 23
    iget-object v1, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v1

    xor-int/2addr v0, v12

    invoke-virtual {v1, v0}, Lhkb;->Mm(Z)V

    .line 24
    iget-object v0, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v1, -0x1

    iput v1, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->YRe:I

    .line 25
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 26
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v0

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->tic()Ldbc$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->i(Ldbc$c;)V

    .line 27
    :cond_7
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 28
    :sswitch_4
    invoke-virtual/range {p0 .. p0}, LWSb;->Ycc()V

    .line 29
    iget-object v1, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_Ue:Ljava/lang/String;

    invoke-virtual {v1, v12, v10, v2, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(IILjava/lang/String;Z)Z

    .line 30
    iget-object v1, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-boolean v12, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->FVe:Z

    .line 31
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->ILb()LlIb;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 32
    invoke-virtual/range {p0 .. p0}, LWSb;->Se()Lhkb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhkb;->h(Lgbc;)V

    .line 33
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 34
    invoke-virtual {v0, v11, v11}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setInputState(ZZ)V

    .line 35
    :cond_8
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 36
    :sswitch_5
    iget-object v0, v7, LWSb;->Xbh:Landroid/os/Handler;

    new-instance v1, LUSb;

    invoke-direct {v1, v7}, LUSb;-><init>(LWSb;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->aMb()LEGb;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 38
    invoke-virtual {v0}, LEGb;->oe()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 39
    invoke-virtual {v0}, LEGb;->tXb()V

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    .line 40
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->yLb()V

    .line 41
    iget-object v1, v7, LWSb;->_bh:LUVb;

    iget v2, v7, LWSb;->Zbh:I

    invoke-virtual {v0, v1, v2}, LEGb;->a(LUVb;I)V

    .line 42
    iput-boolean v12, v7, LWSb;->Ybh:Z

    .line 43
    :cond_a
    :goto_3
    iget-object v0, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->epb()V

    .line 44
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v0

    const/16 v1, 0x47

    invoke-virtual {v0, v1}, LVkb;->DE(I)V

    .line 45
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 46
    :sswitch_6
    iget-object v0, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-boolean v11, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->FVe:Z

    .line 47
    invoke-virtual {v7, v12}, LWSb;->Cp(Z)V

    .line 48
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0, v12}, LZqb;->ln(Z)LoSb;

    move-result-object v0

    invoke-virtual {v0}, LoSb;->wb()V

    .line 49
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 50
    :sswitch_7
    invoke-virtual/range {p0 .. p0}, LWSb;->Ycc()V

    .line 51
    iget-object v1, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v2, 0x7

    iget-object v3, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_Ue:Ljava/lang/String;

    invoke-virtual {v1, v12, v2, v3, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(IILjava/lang/String;Z)Z

    .line 52
    iget-object v1, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-boolean v12, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->FVe:Z

    .line 53
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->ULb()LPqb;

    move-result-object v1

    iget-object v2, v7, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v3, v2, LlEb;->mQe:Lorb;

    iget-object v4, v2, LlEb;->nQe:Lorb;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    invoke-virtual {v1, v3, v4, v2}, LPqb;->a(Lorb;Lorb;LEEb;)V

    .line 54
    invoke-virtual/range {p0 .. p0}, LWSb;->Se()Lhkb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhkb;->h(Lgbc;)V

    .line 55
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 56
    invoke-virtual {v0, v11, v11}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setInputState(ZZ)V

    .line 57
    :cond_b
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 58
    :sswitch_8
    invoke-virtual/range {p0 .. p0}, LWSb;->Ce()V

    .line 59
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 60
    :cond_c
    :goto_4
    invoke-virtual/range {p0 .. p1}, LWSb;->Vb(I)Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e29 -> :sswitch_8
        -0x4e28 -> :sswitch_7
        -0x4e26 -> :sswitch_6
        -0x4e21 -> :sswitch_5
        -0x24 -> :sswitch_6
        -0x19 -> :sswitch_4
        -0x18 -> :sswitch_3
        -0x17 -> :sswitch_7
        -0x14 -> :sswitch_2
        0xa -> :sswitch_1
        0xf170 -> :sswitch_0
        0xf171 -> :sswitch_0
    .end sparse-switch
.end method

.method public fl()Z
    .locals 9

    const v0, 0xee66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa5f6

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
    iget-object v2, p0, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    invoke-virtual {v2}, Lhkb;->hasComposingText()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    invoke-virtual {v2}, Lhkb;->xFb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public gi()Z
    .locals 9

    const v0, 0xee67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa5f7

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
    iget-object v1, p0, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->hasComposingText()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public slideCursorLeft(F)Z
    .locals 9

    const v0, 0xee65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa5f5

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
    iget-object v1, p0, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->slideCursorLeft(F)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public slideCursorRight(F)Z
    .locals 9

    const v0, 0xee64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LWSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa5f4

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
    iget-object v1, p0, LWSb;->Vbh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->slideCursorRight(F)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
