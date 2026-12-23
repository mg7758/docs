.class public LwSb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements L_jb;


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Tec:Lgbc;

.field public gbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

.field public mCallback:LQSb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xedd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LwSb;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LwSb;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lgbc;Lcom/sohu/inputmethod/sogou/SogouKeyboardView;LQSb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LwSb;->Tec:Lgbc;

    .line 3
    iput-object p3, p0, LwSb;->mCallback:LQSb;

    .line 4
    iput-object p2, p0, LwSb;->gbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    return-void
.end method

.method public static Xz(I)V
    .locals 10

    const v0, 0xedca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LwSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa56d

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

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v3

    if-eqz v3, :cond_1

    packed-switch p0, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x2

    .line 3
    :goto_0
    :pswitch_1
    invoke-virtual {v2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p0

    invoke-virtual {p0, v1, v9}, LsPa;->handleShiftStatus(IZ)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final Bcc()V
    .locals 9

    const v0, 0xedcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa572

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LWFb;->dismiss()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public T(I)V
    .locals 0

    return-void
.end method

.method public Tc()Lcom/typany/shell/parameter/ShiftStatus;
    .locals 9

    const v0, 0xedc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/typany/shell/parameter/ShiftStatus;

    const/4 v5, 0x0

    const v6, 0xa56a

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Lcom/typany/shell/parameter/ShiftStatus;->NORMAL:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    iput-object v2, p0, LwSb;->gbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    .line 4
    iget-object v2, p0, LwSb;->gbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_4

    .line 5
    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2}, LvGb;->hb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-static {v1}, LvSb;->F(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LvSb;

    move-result-object v1

    invoke-virtual {v1}, LvSb;->Tc()I

    move-result v1

    goto :goto_1

    .line 8
    :cond_3
    sget-object v1, Lcom/typany/shell/parameter/ShiftStatus;->NORMAL:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 9
    :cond_4
    invoke-virtual {v2}, Lgbc;->Tc()I

    move-result v1

    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 10
    sget-object v1, Lcom/typany/shell/parameter/ShiftStatus;->NOT_SUPPORT:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 11
    :pswitch_0
    sget-object v1, Lcom/typany/shell/parameter/ShiftStatus;->LOCKED:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 12
    :pswitch_1
    sget-object v1, Lcom/typany/shell/parameter/ShiftStatus;->PRESSED:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 13
    :pswitch_2
    sget-object v1, Lcom/typany/shell/parameter/ShiftStatus;->NORMAL:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lukb;IIILjava/lang/String;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    const v13, 0xedc6

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x3

    aput-object v2, v1, v15

    const/4 v2, 0x4

    aput-object v12, v1, v2

    sget-object v5, LwSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lukb;

    aput-object v0, v6, v14

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    aput-object v0, v6, v15

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa569

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LwSb;->mCallback:LQSb;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, v8, v9, v10}, LQSb;->a(Lukb;II)Z

    move-result v14

    :cond_1
    if-eqz v14, :cond_2

    if-ne v11, v15, :cond_2

    .line 3
    invoke-virtual {v7, v12}, LwSb;->bB(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v0

    const/16 v1, 0x51

    .line 5
    invoke-virtual {v0, v1}, LVkb;->DE(I)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual/range {p0 .. p0}, LwSb;->Bcc()V

    .line 7
    :goto_0
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ZLcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 11

    const v0, 0xedc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LwSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa56b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    invoke-static {p2}, LvSb;->F(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LvSb;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, LvSb;->Tc()I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v3

    invoke-static {v3}, LqSb;->C(Landroid/view/inputmethod/EditorInfo;)LqSb$a;

    move-result-object v3

    sget-object v4, LqSb$a;->Vsi:LqSb$a;

    if-ne v3, v4, :cond_4

    .line 12
    invoke-virtual {v2}, LvSb;->Tc()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v9, 0x1

    :cond_2
    if-eqz v9, :cond_3

    .line 13
    invoke-virtual {v2, v1}, LvSb;->Wz(I)V

    .line 14
    invoke-static {v1}, LwSb;->Xz(I)V

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_4
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lhkb;->AFb()Lcom/typany/shell/parameter/Scenario;

    move-result-object p2

    .line 18
    sget-object v1, Lcom/typany/shell/parameter/Scenario;->SC_Password:Lcom/typany/shell/parameter/Scenario;

    if-eq p2, v1, :cond_7

    sget-object v1, Lcom/typany/shell/parameter/Scenario;->SC_AsciiInput:Lcom/typany/shell/parameter/Scenario;

    if-eq p2, v1, :cond_7

    sget-object v1, Lcom/typany/shell/parameter/Scenario;->SC_DirectInput:Lcom/typany/shell/parameter/Scenario;

    if-ne p2, v1, :cond_5

    .line 19
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v1

    invoke-static {v1}, LqSb;->C(Landroid/view/inputmethod/EditorInfo;)LqSb$a;

    move-result-object v1

    sget-object v3, LqSb$a;->None:LqSb$a;

    if-eq v1, v3, :cond_7

    :cond_5
    sget-object v1, Lcom/typany/shell/parameter/Scenario;->SC_Email:Lcom/typany/shell/parameter/Scenario;

    if-ne p2, v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p2, 0x0

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_9

    .line 20
    invoke-virtual {v2}, LvSb;->Tc()I

    move-result p1

    if-ne p1, v10, :cond_8

    .line 21
    invoke-virtual {v2, v9}, LvSb;->Wz(I)V

    .line 22
    invoke-static {v9}, LwSb;->Xz(I)V

    .line 23
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_9
    invoke-virtual {v2}, LvSb;->Tc()I

    move-result p2

    if-ne p2, v10, :cond_a

    if-nez p1, :cond_a

    .line 25
    invoke-virtual {v2, v9}, LvSb;->Wz(I)V

    .line 26
    invoke-static {v9}, LwSb;->Xz(I)V

    goto :goto_2

    :cond_a
    if-eqz p1, :cond_b

    .line 27
    invoke-virtual {v2, v10}, LvSb;->Wz(I)V

    .line 28
    invoke-static {v10}, LwSb;->Xz(I)V

    .line 29
    :cond_b
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bB(Ljava/lang/String;)V
    .locals 10

    const v0, 0xedce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LwSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa571

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e01c6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, LWFb;->ua(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lcom/typany/shell/parameter/Scenario;)V
    .locals 0

    return-void
.end method

.method public c(Lrrb;)V
    .locals 0

    return-void
.end method

.method public c([Ljava/lang/String;)V
    .locals 9

    const v0, 0xedcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LwSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa56f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwSb;->mCallback:LQSb;

    invoke-interface {v1, p1}, LQSb;->c([Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xedcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LwSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa570

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LESb;->cB(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0x4e

    .line 3
    invoke-virtual {p1, v1}, LVkb;->DE(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwSb;->gbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    return-void
.end method

.method public j(Lgbc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwSb;->Tec:Lgbc;

    return-void
.end method

.method public v(Z)V
    .locals 9

    const v0, 0xedcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LwSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa56e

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
    iget-object v1, p0, LwSb;->mCallback:LQSb;

    invoke-interface {v1, p1}, LQSb;->v(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public y(Z)V
    .locals 10

    const v0, 0xedc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LwSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa56c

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
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v3

    if-nez v3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {v3}, Lhkb;->AFb()Lcom/typany/shell/parameter/Scenario;

    move-result-object v4

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v5

    iput-object v5, p0, LwSb;->gbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    .line 8
    :cond_3
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 9
    invoke-virtual {v5}, LvGb;->hb()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 10
    invoke-virtual {p0, p1, v2}, LwSb;->a(ZLcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 11
    :cond_4
    iget-object v2, p0, LwSb;->gbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-nez v2, :cond_5

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dZ()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_6

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    invoke-static {v2}, LqSb;->C(Landroid/view/inputmethod/EditorInfo;)LqSb$a;

    move-result-object v2

    sget-object v6, LqSb$a;->Vsi:LqSb$a;

    if-ne v2, v6, :cond_9

    .line 16
    iget-object p1, p0, LwSb;->gbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dZ()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_8

    .line 17
    iget-object p1, p0, LwSb;->gbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1, v5}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uh(I)Z

    .line 18
    invoke-static {v5}, LwSb;->Xz(I)V

    .line 19
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_9
    sget-object v2, Lcom/typany/shell/parameter/Scenario;->SC_Password:Lcom/typany/shell/parameter/Scenario;

    if-eq v4, v2, :cond_c

    sget-object v2, Lcom/typany/shell/parameter/Scenario;->SC_AsciiInput:Lcom/typany/shell/parameter/Scenario;

    if-eq v4, v2, :cond_c

    sget-object v2, Lcom/typany/shell/parameter/Scenario;->SC_DirectInput:Lcom/typany/shell/parameter/Scenario;

    if-ne v4, v2, :cond_a

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    invoke-static {v2}, LqSb;->C(Landroid/view/inputmethod/EditorInfo;)LqSb$a;

    move-result-object v2

    sget-object v5, LqSb$a;->None:LqSb$a;

    if-eq v2, v5, :cond_c

    :cond_a
    sget-object v2, Lcom/typany/shell/parameter/Scenario;->SC_Email:Lcom/typany/shell/parameter/Scenario;

    if-eq v4, v2, :cond_c

    .line 22
    invoke-virtual {v3}, Lhkb;->LFb()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_e

    .line 23
    iget-object p1, p0, LwSb;->gbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dZ()I

    move-result p1

    if-ne p1, v1, :cond_d

    .line 24
    iget-object p1, p0, LwSb;->gbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uh(I)Z

    .line 25
    invoke-static {v9}, LwSb;->Xz(I)V

    .line 26
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_e
    iget-object v2, p0, LwSb;->gbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dZ()I

    move-result v2

    if-ne v2, v1, :cond_f

    if-nez p1, :cond_f

    .line 28
    iget-object p1, p0, LwSb;->gbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uh(I)Z

    .line 29
    invoke-static {v9}, LwSb;->Xz(I)V

    goto :goto_3

    :cond_f
    if-eqz p1, :cond_10

    .line 30
    iget-object p1, p0, LwSb;->gbh:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uh(I)Z

    .line 31
    invoke-static {v1}, LwSb;->Xz(I)V

    .line 32
    :cond_10
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
