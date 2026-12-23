.class public LpKa;
.super LoKa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(LtKa;LjPa;)V
    .locals 0
    .param p1    # LtKa;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, LoKa;-><init>(LtKa;LjPa;)V

    return-void
.end method


# virtual methods
.method public Sm()V
    .locals 9

    const v0, 0x9d8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5a8f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LoKa;->sk()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LoKa;->Ib()I

    move-result v2

    .line 4
    invoke-virtual {p0}, LoKa;->Db()V

    if-eqz v2, :cond_4

    .line 5
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ltrb;->Xx(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, LoKa;->getComposingText()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v3

    invoke-virtual {p0}, LoKa;->getComposingText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Ltrb;->pa(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0}, LoKa;->Nf()V

    .line 9
    invoke-virtual {p0}, LoKa;->isHandwritingIME()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-static {v2}, LVjc;->_C(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {p0}, LoKa;->Gl()V

    .line 12
    :cond_2
    invoke-virtual {p0}, LoKa;->reset()V

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p0}, LoKa;->reset()V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p0}, LoKa;->af()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "asso_backspace"

    .line 15
    invoke-virtual {p0, v1}, LoKa;->T(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, LoKa;->isHandwritingIME()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 17
    invoke-virtual {p0}, LoKa;->Sf()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 18
    invoke-virtual {p0}, LoKa;->Gl()V

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {p0}, LoKa;->Gl()V

    .line 20
    invoke-virtual {p0}, LoKa;->reset()V

    goto :goto_0

    .line 21
    :cond_6
    invoke-virtual {p0}, LoKa;->isHandwritingIME()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 22
    invoke-virtual {p0}, LoKa;->Sf()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 23
    invoke-virtual {p0}, LoKa;->Gl()V

    goto :goto_0

    .line 24
    :cond_7
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v1

    invoke-virtual {v1}, Ltrb;->QNb()Lrrb;

    move-result-object v1

    invoke-virtual {v1}, Lrrb;->NNb()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {v1}, LVjc;->_C(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 26
    invoke-virtual {p0}, LoKa;->Gl()V

    .line 27
    :cond_8
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v1

    invoke-virtual {v1}, Ltrb;->QNb()Lrrb;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lrrb;->Wx(Ljava/lang/String;)V

    .line 28
    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
