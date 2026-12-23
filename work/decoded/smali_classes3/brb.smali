.class public Lbrb;
.super L_qb;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbrb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

.field public Fig:Lbnb;

.field public Gig:Llnb;

.field public Hig:Lgnb;

.field public Iig:Landroid/view/View;

.field public Jig:Landroid/view/View;

.field public Kig:LNqb$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, L_qb;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lbrb;)V
    .locals 1

    const v0, 0xc74a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbrb;->eNb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public AMb()V
    .locals 9

    const v0, 0xc73e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8103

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

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setRightButtonSeparateVisible(I)V

    .line 3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->JZ()L_Bb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->Lb()I

    move-result v4

    invoke-virtual {v2, v4}, L_Bb;->setTextColor(I)V

    .line 5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->PZ()V

    .line 6
    :cond_1
    iget-object v2, p0, Lbrb;->Hig:Lgnb;

    if-nez v2, :cond_2

    .line 7
    new-instance v2, Lgnb;

    iget-object v4, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, Lgnb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lbrb;->Hig:Lgnb;

    .line 8
    :cond_2
    iget-object v2, p0, Lbrb;->Hig:Lgnb;

    invoke-virtual {v2}, Lgnb;->getGamepadBoardView()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lbrb;->Iig:Landroid/view/View;

    .line 9
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v2

    iput-object v2, p0, Lbrb;->Jig:Landroid/view/View;

    .line 10
    iget-object v2, p0, Lbrb;->Iig:Landroid/view/View;

    invoke-virtual {p0, v2}, Lbrb;->Xa(Landroid/view/View;)V

    .line 11
    iget-object v2, p0, Lbrb;->Jig:Landroid/view/View;

    invoke-virtual {p0, v2}, Lbrb;->Wa(Landroid/view/View;)V

    .line 12
    invoke-virtual {v1, v3}, LlEb;->Ca(I)V

    const/4 v2, 0x2

    .line 13
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public BMb()V
    .locals 9

    const v0, 0xc73b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8100

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lbrb;->Gig:Llnb;

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v2

    invoke-virtual {v2}, LmMb;->u_b()LDec$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Llnb;->setExtraConfigInfo(LDec$a;)V

    .line 6
    iget-object v1, p0, Lbrb;->Gig:Llnb;

    invoke-virtual {v1}, Llnb;->MIb()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_0
    const/16 v2, 0x81

    const/16 v3, 0x14

    const/4 v4, 0x0

    .line 8
    invoke-virtual {v1, v2, v4, v4, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public CLb()V
    .locals 9

    const v0, 0xc748

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x810d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbrb;->Fig:Lbnb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v1}, Lbnb;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public DLb()Z
    .locals 9

    const v0, 0xc73f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8104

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
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setRightButtonSeparateVisible(I)V

    .line 2
    iget-object v2, p0, Lbrb;->Hig:Lgnb;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lbrb;->Iig:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->QW()V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lbrb;->dNb()V

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yW()LxIb;

    move-result-object v1

    invoke-virtual {v1}, LxIb;->IY()V

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->QW()V

    .line 9
    :cond_2
    iget-object v1, p0, Lbrb;->Hig:Lgnb;

    invoke-virtual {v1}, Lgnb;->Rg()V

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lbrb;->Jig:Landroid/view/View;

    .line 11
    iput-object v1, p0, Lbrb;->Iig:Landroid/view/View;

    .line 12
    iput-object v1, p0, Lbrb;->Hig:Lgnb;

    const/4 v1, 0x1

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public ELb()V
    .locals 9

    const v0, 0xc749

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x810e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbrb;->Gig:Llnb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Llnb;->LIb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lbrb;->Gig:Llnb;

    invoke-virtual {v1}, Llnb;->AIb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public FLb()Z
    .locals 9

    const v0, 0xc745

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x810a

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
    iget-object v2, p0, Lbrb;->Gig:Llnb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Llnb;->DIb()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Ja(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public KMb()V
    .locals 9

    const v0, 0xc73d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8102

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

    if-eqz v2, :cond_1

    .line 2
    iget-object v3, p0, Lbrb;->Fig:Lbnb;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v3, 0x82

    .line 3
    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xn(I)V

    .line 4
    iget-object v2, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Raa()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Wa(Landroid/view/View;)V
    .locals 9

    const v0, 0xc741

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8106

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbrb;->Fig:Lbnb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lbnb;->fa(Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Xa(Landroid/view/View;)V
    .locals 9

    const v0, 0xc740

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8105

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbrb;->Fig:Lbnb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lbnb;->ga(Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aNb()V
    .locals 9

    const v0, 0xc738

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 3
    sput-boolean v2, LlEb;->MPe:Z

    .line 4
    iget-object v3, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    if-nez v3, :cond_2

    .line 5
    new-instance v3, Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    iget-object v4, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    .line 6
    :cond_2
    iget-object v3, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    invoke-static {v3}, LZqb;->y(Landroid/view/View;)V

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->psi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {v3, v4}, LZqb;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    .line 8
    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_GAME_THEME_PATH:Ljava/lang/String;

    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v4

    invoke-virtual {v4}, Lh_b;->ygc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 9
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ztb()Z

    move-result v2

    :cond_3
    if-nez v2, :cond_4

    .line 10
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->otb()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const/16 v2, 0x3ea

    .line 12
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bs(I)V

    const/16 v2, 0x80

    const/16 v3, 0x1e

    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v2, v4, v4, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bNb()V
    .locals 9

    const v0, 0xc739

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sput-boolean v1, LlEb;->MPe:Z

    .line 4
    iget-object v1, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    iget-object v3, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    .line 6
    :cond_2
    iget-object v1, p0, Lbrb;->Gig:Llnb;

    if-nez v1, :cond_3

    .line 7
    new-instance v1, Llnb;

    iget-object v3, p0, L_qb;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    invoke-direct {v1, v3, v4}, Llnb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, p0, Lbrb;->Gig:Llnb;

    .line 8
    iget-object v1, p0, Lbrb;->Gig:Llnb;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v1, v3}, Llnb;->setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 9
    :cond_3
    iget-object v1, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    invoke-static {v1}, LZqb;->y(Landroid/view/View;)V

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    sget-object v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->psi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {v1, v3}, LZqb;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    const/16 v1, 0x81

    const/16 v3, 0x14

    const/4 v4, 0x0

    .line 11
    invoke-virtual {v2, v1, v4, v4, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bia()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public cNb()Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;
    .locals 1

    .line 1
    iget-object v0, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    return-object v0
.end method

.method public cia()Landroid/view/View;
    .locals 9

    const v0, 0xc743

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x8108

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lbrb;->Fig:Lbnb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lbnb;->cia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public dMb()V
    .locals 9

    const v0, 0xc73c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8101

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbrb;->Fig:Lbnb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dNb()V
    .locals 9

    const v0, 0xc742

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8107

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbrb;->Fig:Lbnb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lbnb;->gia()V

    .line 3
    iget-object v1, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v1}, Lbnb;->fia()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eNb()V
    .locals 9

    const v0, 0xc737

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lbrb;->Fig:Lbnb;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LXmb;->bw(I)[I

    move-result-object v2

    const/4 v4, 0x2

    .line 3
    new-array v4, v4, [I

    .line 4
    iget-object v5, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 5
    iget-object v5, p0, Lbrb;->Fig:Lbnb;

    aget v1, v2, v1

    aget v2, v2, v3

    aget v3, v4, v3

    add-int/2addr v2, v3

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    iget-object v4, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lMb()V
    .locals 9

    const v0, 0xc747

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x810c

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
    iget-object v2, p0, Lbrb;->Gig:Llnb;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/16 v2, 0x81

    .line 3
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xn(I)V

    .line 4
    iget-object v1, p0, Lbrb;->Gig:Llnb;

    invoke-virtual {v1}, Llnb;->Rg()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lbrb;->Gig:Llnb;

    .line 6
    iput-object v1, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m(D)V
    .locals 0

    return-void
.end method

.method public nMb()V
    .locals 9

    const v0, 0xc746

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x810b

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
    iget-object v2, p0, Lbrb;->Fig:Lbnb;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/16 v2, 0x80

    .line 3
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xn(I)V

    .line 4
    iget-object v1, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v1}, Lbnb;->recycle()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lbrb;->Fig:Lbnb;

    .line 6
    iget-object v2, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 7
    iput-object v1, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vMb()Z
    .locals 9

    const v0, 0xc744

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8109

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
    iget-object v2, p0, Lbrb;->Fig:Lbnb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lbnb;->_ha()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 5
    :cond_2
    iget-object v2, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v2}, Lbnb;->Zha()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public zMb()V
    .locals 9

    const v0, 0xc73a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ULb()LPqb;

    move-result-object v2

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    .line 3
    iget-object v4, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    if-nez v4, :cond_1

    goto/16 :goto_3

    .line 4
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 5
    :goto_1
    sget-boolean v6, LlEb;->MPe:Z

    if-eqz v6, :cond_4

    if-eqz v4, :cond_4

    const/16 v1, 0x80

    const/16 v2, 0x1e

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v3, v1, v4, v4, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4, v1}, LZqb;->nn(Z)V

    .line 9
    iget-object v4, p0, Lbrb;->Fig:Lbnb;

    if-nez v4, :cond_5

    .line 10
    new-instance v4, Lbnb;

    iget-object v6, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-direct {v4, v6}, Lbnb;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lbrb;->Fig:Lbnb;

    .line 11
    :cond_5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->wO()V

    .line 13
    :cond_6
    iget-object v4, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v4}, Lbnb;->Raa()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v6

    if-ne v4, v6, :cond_7

    iget-object v4, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v4}, Lbnb;->bia()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v6

    if-ne v4, v6, :cond_7

    iget-object v4, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v4}, Lbnb;->eia()Z

    move-result v4

    if-nez v4, :cond_8

    .line 14
    :cond_7
    iget-object v4, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v6

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lbnb;->a(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)V

    :cond_8
    const/16 v4, 0x82

    .line 15
    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xn(I)V

    .line 16
    iget-object v3, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    .line 18
    iget-object v3, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v3

    invoke-virtual {v3, v5}, LXmb;->bw(I)[I

    move-result-object v3

    const/4 v4, 0x2

    .line 19
    new-array v4, v4, [I

    .line 20
    iget-object v6, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    iget-object v6, p0, Lbrb;->Kig:LNqb$a;

    if-nez v6, :cond_9

    .line 22
    new-instance v6, Lbrb$a;

    invoke-direct {v6, p0}, Lbrb$a;-><init>(Lbrb;)V

    iput-object v6, p0, Lbrb;->Kig:LNqb$a;

    .line 23
    :cond_9
    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->uW()L_mb;

    move-result-object v2

    iget-object v6, p0, Lbrb;->Kig:LNqb$a;

    invoke-virtual {v2, v6}, L_mb;->a(LNqb$a;)V

    .line 24
    iget-object v2, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_a

    .line 25
    iget-object v2, p0, Lbrb;->Fig:Lbnb;

    iget-object v6, p0, Lbrb;->Eig:Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    aget v7, v3, v1

    aget v3, v3, v5

    aget v4, v4, v5

    add-int/2addr v3, v4

    invoke-virtual {v2, v6, v1, v7, v3}, LML;->showAtLocation(Landroid/view/View;III)V

    const/16 v1, 0x59e

    .line 26
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_2

    .line 27
    :cond_a
    iget-object v2, p0, Lbrb;->Fig:Lbnb;

    aget v1, v3, v1

    aget v3, v3, v5

    aget v4, v4, v5

    add-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    iget-object v5, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v5

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 28
    iget-object v1, p0, Lbrb;->Fig:Lbnb;

    invoke-virtual {v1}, Lbnb;->Yha()V

    .line 29
    :goto_2
    invoke-static {}, LWFb;->dismiss()V

    .line 30
    invoke-static {}, LDFb;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 31
    invoke-static {}, LDFb;->dismiss()V

    .line 32
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_c
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
