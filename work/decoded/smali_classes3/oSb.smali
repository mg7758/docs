.class public LoSb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQSb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoSb$a;
    }
.end annotation


# static fields
.field public static final Cah:I = 0x0

.field public static final Dah:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

.field public Fah:Z

.field public Gah:Z

.field public Hah:Z

.field public Iah:I

.field public Jah:LtSb;

.field public Kah:LsSb;

.field public Lah:Z

.field public Mah:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

.field public Nah:LaIb;

.field public Oah:[Ljava/lang/String;

.field public Pah:LoSb$a;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LoSb;->Fah:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LoSb;->Gah:Z

    .line 4
    iput-boolean v1, p0, LoSb;->Hah:Z

    .line 5
    iput-object p1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    .line 6
    iput v0, p0, LoSb;->Iah:I

    return-void
.end method

.method public static synthetic a(LoSb;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LoSb;->Oah:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public Ba(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Jc(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LoSb;->Fah:Z

    .line 2
    iput-boolean p2, p0, LoSb;->Gah:Z

    return-void
.end method

.method public Vd(II)V
    .locals 0

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/sogou/MoreCandsContainer;LaIb;)V
    .locals 11

    const v0, 0xed88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LoSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    aput-object v1, v7, v9

    const-class v1, LaIb;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa530

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iput-boolean v10, p0, LoSb;->Lah:Z

    .line 8
    iput-object p1, p0, LoSb;->Mah:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    .line 9
    iput-object p2, p0, LoSb;->Nah:LaIb;

    .line 10
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qd(Z)V

    .line 11
    invoke-virtual {p0}, LoSb;->wcc()Lorb;

    move-result-object p1

    invoke-virtual {p2, p1, v9}, LaIb;->a(Lorb;Z)V

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object p1

    invoke-virtual {p1}, Lhkb;->BFb()Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    move-result-object p1

    invoke-virtual {p2, p1}, LaMb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 13
    invoke-virtual {p2}, LMEa;->requestLayout()V

    .line 14
    invoke-static {}, Lzjb;->fFb()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lukb;II)Z
    .locals 9

    const v0, 0xed7f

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

    sget-object v4, LoSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lukb;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa527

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

    .line 2
    :cond_0
    iget v1, p0, LoSb;->Iah:I

    if-eqz v1, :cond_2

    .line 3
    iget-boolean v1, p0, LoSb;->Lah:Z

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0, p1, p2, p3}, LoSb;->d(Lukb;II)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LoSb;->e(Lukb;II)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LoSb;->f(Lukb;II)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public c([Ljava/lang/String;)V
    .locals 9

    const v0, 0xed81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa529

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LoSb;->Oah:[Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, LoSb;->wb()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Lukb;I)Lorb;
    .locals 10

    const v0, 0xed87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LoSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lukb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Lorb;

    const/4 v5, 0x0

    const v6, 0xa52f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lorb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 25
    :cond_0
    iget-object v1, p0, LoSb;->Kah:LsSb;

    if-nez v1, :cond_1

    .line 26
    new-instance v1, LsSb;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, LsSb;-><init>(I)V

    iput-object v1, p0, LoSb;->Kah:LsSb;

    .line 27
    :cond_1
    iget-object v1, p0, LoSb;->Kah:LsSb;

    invoke-virtual {v1}, Lnrb;->reset()V

    .line 28
    iget-object v1, p0, LoSb;->Kah:LsSb;

    invoke-virtual {p0}, LoSb;->vcc()Lorb$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnrb;->a(Lorb$b;)V

    if-eqz p1, :cond_2

    .line 29
    iget-object v1, p1, Lukb;->f_d:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p2

    :goto_0
    if-ltz v1, :cond_2

    .line 31
    iget-object p2, p1, Lukb;->f_d:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/typany/shell/ICandidate;

    .line 32
    iget-object v2, p0, LoSb;->Kah:LsSb;

    invoke-interface {p2}, Lcom/typany/shell/ICandidate;->getWord()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, v9}, Lnrb;->Ta(Ljava/lang/String;I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p0, LoSb;->Kah:LsSb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final d(Lukb;II)Z
    .locals 11

    const v0, 0xed84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LoSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lukb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa52c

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
    iget-object v1, p0, LoSb;->Mah:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    if-eqz v1, :cond_c

    iget-object v1, p0, LoSb;->Nah:LaIb;

    if-eqz v1, :cond_c

    iget-object v1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    iget-boolean v2, p0, LoSb;->Fah:Z

    if-nez v2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->tW()Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->tW()Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    move-result-object v1

    invoke-virtual {v1}, LMEa;->isShown()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eq p2, v2, :cond_7

    .line 8
    iget-object v2, p0, LoSb;->Kah:LsSb;

    if-nez v2, :cond_5

    goto :goto_2

    .line 9
    :cond_5
    invoke-virtual {v2, p1, p2, p3}, LsSb;->c(Lukb;II)V

    .line 10
    iget-object p1, p1, Lukb;->f_d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, LoSb;->Kah:LsSb;

    invoke-virtual {p2}, Lnrb;->oNb()I

    move-result p2

    if-ge p1, p2, :cond_6

    .line 11
    iget-object p1, p0, LoSb;->Kah:LsSb;

    invoke-virtual {p1, v10}, Lnrb;->wn(Z)V

    goto :goto_1

    .line 12
    :cond_6
    iget-object p1, p0, LoSb;->Kah:LsSb;

    invoke-virtual {p1, v9}, Lnrb;->wn(Z)V

    .line 13
    :goto_1
    iget-object p1, p0, LoSb;->Nah:LaIb;

    invoke-virtual {p1}, LMEa;->requestLayout()V

    goto :goto_3

    .line 14
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lukb;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    if-eqz v1, :cond_9

    iget-boolean p2, p0, LoSb;->Hah:Z

    if-nez p2, :cond_9

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->nLb()LBGb;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->nLb()LBGb;

    move-result-object p1

    invoke-virtual {p1}, LBGb;->ub()V

    .line 17
    :cond_8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v10}, LZqb;->J(Z)V

    .line 18
    iget-object p1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    goto :goto_3

    .line 19
    :cond_9
    iput-boolean v9, p0, LoSb;->Hah:Z

    .line 20
    invoke-virtual {p1}, Lukb;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2, v9}, LZqb;->J(Z)V

    .line 22
    iget-object p2, p0, LoSb;->Nah:LaIb;

    invoke-virtual {p0, p1, p3}, LoSb;->d(Lukb;I)Lorb;

    move-result-object p1

    if-ltz p3, :cond_a

    const/4 v9, 0x1

    :cond_a
    invoke-virtual {p2, p1, p3, v9}, LaIb;->b(Lorb;IZ)V

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    .line 23
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 24
    :cond_c
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final e(Lukb;II)Z
    .locals 11

    const v0, 0xed85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LoSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lukb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa52d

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
    iget-boolean v1, p0, LoSb;->Fah:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->tW()Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->tW()Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    move-result-object v1

    invoke-virtual {v1}, LMEa;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_6

    .line 4
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    invoke-virtual {v1}, LvGb;->hb()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-nez v2, :cond_5

    if-eqz v1, :cond_d

    :cond_5
    const/4 v1, -0x1

    if-eq p2, v1, :cond_8

    .line 8
    iget-object v1, p0, LoSb;->Kah:LsSb;

    if-nez v1, :cond_6

    goto :goto_3

    .line 9
    :cond_6
    invoke-virtual {v1, p1, p2, p3}, LsSb;->c(Lukb;II)V

    .line 10
    iget-object p1, p1, Lukb;->f_d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, LoSb;->Kah:LsSb;

    invoke-virtual {p2}, Lnrb;->oNb()I

    move-result p2

    if-ge p1, p2, :cond_7

    .line 11
    iget-object p1, p0, LoSb;->Kah:LsSb;

    invoke-virtual {p1, v10}, Lnrb;->wn(Z)V

    goto :goto_2

    .line 12
    :cond_7
    iget-object p1, p0, LoSb;->Kah:LsSb;

    invoke-virtual {p1, v9}, Lnrb;->wn(Z)V

    .line 13
    :goto_2
    iget-object p1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->IW()LoIb;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 14
    iget-object p1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->IW()LoIb;

    move-result-object p1

    invoke-virtual {p1}, LMEa;->requestLayout()V

    goto/16 :goto_5

    .line 15
    :cond_8
    :goto_3
    invoke-virtual {p1}, Lukb;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    if-eqz v2, :cond_a

    iget-boolean p2, p0, LoSb;->Hah:Z

    if-nez p2, :cond_a

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2, v10}, LZqb;->J(Z)V

    .line 17
    iget-object p2, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->IW()LoIb;

    move-result-object p2

    if-eqz p2, :cond_d

    iget-object p2, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->IW()LoIb;

    move-result-object p2

    invoke-virtual {p2}, LMEa;->isShown()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 18
    iget-object p2, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p2, v9, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setInputState(ZZ)V

    .line 19
    iget-object p2, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->IW()LoIb;

    move-result-object p2

    invoke-virtual {p0, p1, p3}, LoSb;->d(Lukb;I)Lorb;

    move-result-object p1

    if-ltz p3, :cond_9

    const/4 v9, 0x1

    :cond_9
    invoke-virtual {p2, p1, p3, v9}, LoIb;->b(Lorb;IZ)V

    .line 20
    iget-object p1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    goto :goto_5

    .line 21
    :cond_a
    iput-boolean v9, p0, LoSb;->Hah:Z

    .line 22
    invoke-virtual {p1}, Lukb;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_d

    .line 23
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2, v9}, LZqb;->J(Z)V

    .line 24
    iget-object p2, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->pW()V

    .line 25
    iget-object p2, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->RW()V

    .line 26
    iget-object p2, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Lukb;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v10

    invoke-virtual {p1}, Lukb;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    invoke-virtual {v2}, Lhkb;->NFb()Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {p2, v1, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setInputState(ZZ)V

    .line 27
    iget-object p2, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->IW()LoIb;

    move-result-object p2

    if-eqz p2, :cond_e

    .line 28
    iget-object p2, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->IW()LoIb;

    move-result-object p2

    invoke-virtual {p0, p1, p3}, LoSb;->d(Lukb;I)Lorb;

    move-result-object p1

    if-ltz p3, :cond_c

    const/4 v9, 0x1

    :cond_c
    invoke-virtual {p2, p1, p3, v9}, LoIb;->b(Lorb;IZ)V

    goto :goto_5

    :cond_d
    const/4 v10, 0x0

    .line 29
    :cond_e
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 30
    :cond_f
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final f(Lukb;II)Z
    .locals 10

    const v0, 0xed83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LoSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lukb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa52b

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
    iget-boolean v1, p0, LoSb;->Fah:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->tW()Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->tW()Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    move-result-object v1

    invoke-virtual {v1}, LMEa;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    .line 4
    :cond_2
    iget-object v1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->PW()V

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    invoke-virtual {v1}, LvGb;->hb()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    goto :goto_2

    .line 9
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lukb;->isEmpty()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    iget-boolean v1, p0, LoSb;->Hah:Z

    if-nez v1, :cond_7

    .line 11
    iget-object v1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->JW()LQmb;

    move-result-object v1

    invoke-virtual {v1, p1, v3, p3}, LQmb;->b(Lukb;II)V

    .line 12
    iget-object p1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    .line 13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, p2}, LZqb;->J(Z)V

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->nLb()LBGb;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->nLb()LBGb;

    move-result-object p1

    invoke-virtual {p1, v9}, LBGb;->Co(Z)V

    goto :goto_3

    .line 16
    :cond_7
    iput-boolean v9, p0, LoSb;->Hah:Z

    .line 17
    invoke-virtual {p1}, Lukb;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 18
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, v9}, LZqb;->J(Z)V

    .line 19
    iget-object v1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->pW()V

    .line 20
    iget-object v1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->VW()V

    .line 21
    iget-object v1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->JW()LQmb;

    move-result-object v1

    invoke-virtual {v1}, LQmb;->Fib()V

    .line 22
    iget-object v1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->JW()LQmb;

    move-result-object v1

    invoke-virtual {v1, p1, v3, p3}, LQmb;->b(Lukb;II)V

    .line 23
    iget-object p1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->JW()LQmb;

    move-result-object p1

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 24
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 25
    :cond_9
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public s(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    return-void
.end method

.method public tcc()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LoSb;->Lah:Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LoSb;->Nah:LaIb;

    .line 3
    iput-object v0, p0, LoSb;->Mah:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    return-void
.end method

.method public ucc()Lorb$b;
    .locals 9

    const v0, 0xed89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorb$b;

    const/4 v5, 0x0

    const v6, 0xa531

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lorb$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LoSb;->Pah:LoSb$a;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LoSb$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LoSb$a;-><init>(LoSb;LnSb;)V

    iput-object v1, p0, LoSb;->Pah:LoSb$a;

    .line 3
    :cond_1
    iget-object v1, p0, LoSb;->Pah:LoSb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public v(Z)V
    .locals 10

    const v0, 0xed80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LoSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa528

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_2

    .line 1
    iget-boolean p1, p0, LoSb;->Gah:Z

    if-eqz p1, :cond_2

    .line 2
    iput-boolean v9, p0, LoSb;->Fah:Z

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ULb()LPqb;

    move-result-object p1

    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ULb()LPqb;

    move-result-object p1

    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LoSb;->Eah:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    .line 6
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v1}, LZqb;->J(Z)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vcc()Lorb$b;
    .locals 9

    const v0, 0xed86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorb$b;

    const/4 v5, 0x0

    const v6, 0xa52e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lorb$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LoSb;->Jah:LtSb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LtSb;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    invoke-direct {v1, v2, p0}, LtSb;-><init>(Lhkb;LoSb;)V

    iput-object v1, p0, LoSb;->Jah:LtSb;

    .line 3
    :cond_1
    iget-object v1, p0, LoSb;->Jah:LtSb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public wb()V
    .locals 9

    const v0, 0xed82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa52a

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

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jtb()V

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->cMb()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wcc()Lorb;
    .locals 1

    .line 1
    iget-object v0, p0, LoSb;->Kah:LsSb;

    return-object v0
.end method

.method public xcc()Z
    .locals 1

    .line 1
    iget-object v0, p0, LoSb;->Oah:[Ljava/lang/String;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public yp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LoSb;->Hah:Z

    return-void
.end method
