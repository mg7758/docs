.class public LwKa;
.super LoKa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final EPe:LsKa;


# direct methods
.method public constructor <init>(LtKa;LsKa;LjPa;)V
    .locals 0
    .param p1    # LtKa;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p3}, LoKa;-><init>(LtKa;LjPa;)V

    .line 2
    iput-object p2, p0, LwKa;->EPe:LsKa;

    return-void
.end method


# virtual methods
.method public Sm()V
    .locals 9

    const v0, 0x9daf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b34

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
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v2

    invoke-virtual {v2, v1}, Ltrb;->sx(I)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, LoKa;->ea(Z)V

    .line 5
    invoke-virtual {p0}, LoKa;->Xf()I

    move-result v2

    .line 6
    invoke-virtual {p0}, LoKa;->Md()V

    .line 7
    invoke-virtual {p0}, LoKa;->ismSourceFromSougIME()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {p0}, LoKa;->Sf()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0}, LoKa;->Gl()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0, v1}, LoKa;->setmSourceFromSougIME(Z)V

    .line 11
    iget-object v1, p0, LwKa;->EPe:LsKa;

    invoke-static {v1}, LoKa;->a(LsKa;)V

    .line 12
    :cond_3
    :goto_0
    invoke-virtual {p0}, LoKa;->Xf()I

    move-result v1

    .line 13
    invoke-virtual {p0, v1, v2}, LoKa;->z(II)V

    .line 14
    invoke-virtual {p0}, LoKa;->Lc()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I[III)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    const v10, 0x9dae

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x4

    new-array v0, v11, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v1, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    new-instance v1, Ljava/lang/Integer;

    move/from16 v14, p3

    invoke-direct {v1, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v1, v0, v15

    new-instance v1, Ljava/lang/Integer;

    move/from16 v6, p4

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x3

    aput-object v1, v0, v16

    sget-object v2, LwKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    const-class v3, [I

    aput-object v3, v5, v13

    aput-object v1, v5, v15

    aput-object v1, v5, v16

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5b33

    move-object/from16 v1, p0

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, LoKa;->sk()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v0

    invoke-virtual {v0, v12}, Ltrb;->sx(I)V

    .line 4
    invoke-virtual {v7, v13}, LoKa;->setmSourceFromSougIME(Z)V

    .line 5
    invoke-virtual/range {p0 .. p0}, LoKa;->Hg()I

    move-result v0

    .line 6
    invoke-virtual {v7, v12}, LoKa;->ea(Z)V

    .line 7
    invoke-virtual/range {p0 .. p0}, LoKa;->Zb()V

    .line 8
    invoke-virtual/range {p0 .. p1}, LoKa;->va(I)V

    .line 9
    invoke-virtual/range {p0 .. p0}, LoKa;->pe()I

    move-result v1

    const v2, 0xf000

    if-ne v8, v2, :cond_3

    or-int/lit8 v0, v0, 0x2

    if-eqz v9, :cond_2

    .line 10
    array-length v3, v9

    if-ne v3, v13, :cond_2

    aget v3, v9, v12

    const/16 v4, 0x30

    if-lt v3, v4, :cond_2

    aget v3, v9, v12

    const/16 v4, 0x39

    if-gt v3, v4, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3

    const/4 v1, 0x3

    :cond_3
    :goto_0
    shl-int/2addr v0, v11

    and-int/lit8 v1, v1, 0xf

    or-int v3, v0, v1

    .line 11
    invoke-virtual/range {p0 .. p0}, LoKa;->Ymb()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x61

    if-lt v8, v0, :cond_6

    const/16 v1, 0x7a

    if-gt v8, v1, :cond_6

    add-int/lit8 v1, v8, 0x41

    sub-int/2addr v1, v0

    if-nez v9, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    .line 12
    :cond_4
    aget v0, v9, v12

    move v2, v0

    :goto_1
    move-object/from16 v0, p0

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, LoKa;->handleInput(IIIII)I

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual/range {p0 .. p1}, LwKa;->yr(I)V

    goto :goto_4

    .line 14
    :cond_5
    invoke-virtual/range {p0 .. p0}, LwKa;->anb()V

    goto :goto_4

    :cond_6
    if-ne v8, v2, :cond_8

    .line 15
    invoke-virtual {v7, v8, v9, v3}, LoKa;->handleInput(I[II)I

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    invoke-virtual/range {p0 .. p0}, LoKa;->xm()V

    .line 17
    invoke-virtual/range {p0 .. p0}, LoKa;->_g()V

    goto :goto_4

    .line 18
    :cond_7
    invoke-virtual/range {p0 .. p0}, LwKa;->anb()V

    goto :goto_4

    :cond_8
    if-nez v9, :cond_9

    goto :goto_2

    .line 19
    :cond_9
    aget v12, v9, v12

    :goto_2
    invoke-virtual {v7, v8, v12, v3}, LoKa;->handleInput(III)I

    move-result v0

    if-eqz v0, :cond_a

    .line 20
    invoke-virtual/range {p0 .. p1}, LwKa;->yr(I)V

    goto :goto_4

    .line 21
    :cond_a
    invoke-virtual/range {p0 .. p0}, LwKa;->anb()V

    goto :goto_4

    :cond_b
    if-ne v8, v2, :cond_d

    .line 22
    invoke-virtual {v7, v8, v9, v3}, LoKa;->handleInput(I[II)I

    move-result v0

    if-eqz v0, :cond_c

    .line 23
    invoke-virtual/range {p0 .. p0}, LoKa;->xm()V

    .line 24
    invoke-virtual/range {p0 .. p0}, LoKa;->_g()V

    goto :goto_4

    .line 25
    :cond_c
    invoke-virtual/range {p0 .. p0}, LwKa;->anb()V

    goto :goto_4

    :cond_d
    if-nez v9, :cond_e

    goto :goto_3

    .line 26
    :cond_e
    aget v12, v9, v12

    :goto_3
    invoke-virtual {v7, v8, v12, v3}, LoKa;->handleInput(III)I

    move-result v0

    if-eqz v0, :cond_f

    .line 27
    invoke-virtual/range {p0 .. p1}, LwKa;->yr(I)V

    goto :goto_4

    .line 28
    :cond_f
    invoke-virtual/range {p0 .. p0}, LwKa;->anb()V

    .line 29
    :goto_4
    invoke-virtual/range {p0 .. p0}, LoKa;->Ha()V

    .line 30
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public anb()V
    .locals 9

    const v0, 0x9dad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b32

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
    invoke-virtual {p0}, LoKa;->hb()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, LoKa;->lg()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0, v1}, LoKa;->T(Z)V

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public na(I)V
    .locals 9

    const v0, 0x9db0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LwKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b35

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LoKa;->sk()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v1

    invoke-virtual {v1, p1}, Ltrb;->sx(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yr(I)V
    .locals 10

    const v0, 0x9dac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LwKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x5b31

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
    invoke-virtual {p0}, LoKa;->sk()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LoKa;->hb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {p0}, LoKa;->xm()V

    const/16 v1, 0x27

    if-eq p1, v1, :cond_2

    .line 5
    invoke-virtual {p0}, LoKa;->Lc()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, LoKa;->Yk()V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0}, LoKa;->lg()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {p0, v1}, LoKa;->T(Z)V

    .line 9
    invoke-virtual {p0}, LoKa;->lk()V

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    .line 10
    invoke-virtual {p0, v1}, LoKa;->Ma(I)V

    .line 11
    invoke-virtual {p0, p1}, LoKa;->x(I)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
