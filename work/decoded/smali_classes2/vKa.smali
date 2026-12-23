.class public LvKa;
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
    iput-object p2, p0, LvKa;->EPe:LsKa;

    return-void
.end method


# virtual methods
.method public Sm()V
    .locals 9

    const v0, 0x9daa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LvKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b2f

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

    .line 4
    invoke-virtual {p0}, LoKa;->Wl()V

    .line 5
    invoke-virtual {p0}, LoKa;->ismSourceFromSougIME()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p0, v1}, LoKa;->P(Z)V

    .line 7
    invoke-virtual {p0}, LoKa;->Sf()Z

    move-result v1

    .line 8
    invoke-virtual {p0, v1}, LoKa;->V(Z)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, LoKa;->setmSourceFromSougIME(Z)V

    .line 10
    iget-object v1, p0, LvKa;->EPe:LsKa;

    invoke-static {v1}, LoKa;->a(LsKa;)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I[III)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    const v10, 0x9da9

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

    move/from16 v2, p3

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x2

    aput-object v1, v0, v14

    new-instance v1, Ljava/lang/Integer;

    move/from16 v2, p4

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x3

    aput-object v1, v0, v15

    sget-object v2, LvKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    const-class v3, [I

    aput-object v3, v5, v13

    aput-object v1, v5, v14

    aput-object v1, v5, v15

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5b2e

    move-object/from16 v1, p0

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
    invoke-virtual/range {p0 .. p0}, LoKa;->_mb()V

    .line 6
    invoke-virtual {v7, v12}, LoKa;->Y(Z)V

    .line 7
    invoke-virtual/range {p0 .. p0}, LoKa;->pe()I

    move-result v0

    .line 8
    invoke-virtual/range {p0 .. p1}, LoKa;->va(I)V

    .line 9
    invoke-virtual/range {p0 .. p0}, LoKa;->yk()V

    .line 10
    invoke-virtual {v7, v12}, LoKa;->P(Z)V

    .line 11
    invoke-virtual/range {p0 .. p0}, LoKa;->Ie()V

    .line 12
    invoke-virtual/range {p0 .. p0}, LoKa;->Jh()Z

    move-result v1

    const/16 v2, 0x7a

    const/16 v3, 0x61

    const v4, 0xf000

    if-eqz v1, :cond_4

    .line 13
    invoke-static/range {p1 .. p1}, Ljava/lang/Character;->isUpperCase(I)Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    invoke-virtual/range {p0 .. p0}, LoKa;->ae()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_6

    if-eq v8, v4, :cond_6

    .line 15
    invoke-static/range {p1 .. p1}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v5

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual/range {p0 .. p0}, LoKa;->Hl()Z

    move-result v1

    .line 17
    invoke-virtual/range {p0 .. p0}, LoKa;->Hl()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual/range {p0 .. p0}, LoKa;->se()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    if-eq v8, v4, :cond_6

    if-lt v8, v3, :cond_6

    if-gt v8, v2, :cond_6

    .line 18
    invoke-static/range {p1 .. p1}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v5

    goto :goto_2

    :cond_6
    move v5, v8

    .line 19
    :goto_2
    invoke-virtual/range {p0 .. p0}, LoKa;->Ql()Z

    move-result v6

    if-eqz v6, :cond_13

    const/16 v6, 0x5a

    const/16 v8, 0x41

    if-nez v1, :cond_8

    .line 20
    invoke-virtual/range {p0 .. p0}, LoKa;->Jh()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual/range {p0 .. p0}, LoKa;->se()Z

    move-result v1

    if-eqz v1, :cond_7

    if-lt v5, v8, :cond_7

    if-gt v5, v6, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v1, 0x1

    :goto_4
    const/16 v14, 0x39

    const/16 v15, 0x30

    if-ne v5, v4, :cond_d

    or-int/lit8 v1, v1, 0x2

    if-eqz v9, :cond_9

    .line 21
    array-length v10, v9

    if-ne v10, v13, :cond_9

    aget v10, v9, v12

    if-lt v10, v15, :cond_9

    aget v10, v9, v12

    if-gt v10, v14, :cond_9

    const/4 v0, 0x2

    goto :goto_5

    .line 22
    :cond_9
    aget v10, v9, v12

    if-lt v10, v3, :cond_a

    aget v3, v9, v12

    if-le v3, v2, :cond_b

    :cond_a
    aget v2, v9, v12

    if-lt v2, v8, :cond_c

    aget v2, v9, v12

    if-gt v2, v6, :cond_c

    :cond_b
    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    if-eqz v9, :cond_d

    const/4 v0, 0x3

    :cond_d
    :goto_5
    shl-int/2addr v1, v11

    and-int/lit8 v2, v0, 0xf

    or-int/2addr v1, v2

    if-ne v5, v4, :cond_f

    .line 23
    invoke-virtual {v7, v5, v9, v1}, LoKa;->handleInput(I[II)I

    move-result v1

    if-eqz v1, :cond_e

    .line 24
    invoke-virtual {v7, v9, v0}, LoKa;->a([II)V

    goto :goto_7

    .line 25
    :cond_e
    invoke-virtual/range {p0 .. p0}, LoKa;->hc()V

    goto :goto_7

    .line 26
    :cond_f
    invoke-virtual/range {p0 .. p0}, LoKa;->Zmb()Z

    move-result v0

    if-eqz v0, :cond_10

    if-lt v5, v15, :cond_10

    if-gt v5, v14, :cond_10

    int-to-char v0, v5

    .line 27
    invoke-virtual {v7, v0}, LoKa;->d(C)V

    goto :goto_7

    :cond_10
    if-nez v9, :cond_11

    goto :goto_6

    .line 28
    :cond_11
    aget v12, v9, v12

    :goto_6
    invoke-virtual {v7, v5, v12, v1}, LoKa;->handleInput(III)I

    move-result v0

    if-eqz v0, :cond_12

    .line 29
    invoke-virtual {v7, v5}, LvKa;->yr(I)V

    goto :goto_7

    .line 30
    :cond_12
    invoke-virtual/range {p0 .. p0}, LvKa;->anb()V

    goto :goto_7

    :cond_13
    int-to-char v0, v5

    .line 31
    invoke-virtual {v7, v0}, LoKa;->sendKeyChar(C)V

    .line 32
    invoke-virtual/range {p0 .. p0}, LoKa;->hc()V

    .line 33
    :goto_7
    invoke-virtual/range {p0 .. p0}, LoKa;->Ha()V

    int-to-char v0, v5

    .line 34
    invoke-virtual {v7, v5}, LoKa;->xr(I)Z

    move-result v1

    invoke-static {v0, v1}, LQLb;->a(CZ)V

    .line 35
    invoke-virtual/range {p0 .. p0}, LoKa;->Tb()V

    const v0, 0x9da9

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public anb()V
    .locals 9

    const v0, 0x9da8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LvKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b2d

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

    goto :goto_1

    .line 5
    :cond_3
    :goto_0
    invoke-virtual {p0}, LoKa;->hc()V

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public na(I)V
    .locals 10

    const v0, 0x9dab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LvKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b30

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

    invoke-virtual {v2, v9}, Ltrb;->sx(I)V

    .line 4
    invoke-virtual {p0, v1}, LoKa;->setmSourceFromSougIME(Z)V

    .line 5
    invoke-virtual {p0, p1}, LoKa;->Jb(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yr(I)V
    .locals 9

    const v0, 0x9da7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LvKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LoKa;->sk()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LoKa;->hb()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0}, LoKa;->xm()V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, LoKa;->lg()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p0, v1}, LoKa;->T(Z)V

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    .line 7
    invoke-virtual {p0, p1}, LoKa;->Ma(I)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
