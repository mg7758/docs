.class public LCKa;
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
    iput-object p2, p0, LCKa;->EPe:LsKa;

    return-void
.end method


# virtual methods
.method public Sm()V
    .locals 9

    const v0, 0x9dc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b46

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
    invoke-virtual {p0}, LoKa;->Xf()I

    .line 5
    invoke-virtual {p0}, LoKa;->ismSourceFromSougIME()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0}, LoKa;->Sf()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {p0}, LoKa;->Gl()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v1}, LoKa;->setmSourceFromSougIME(Z)V

    .line 9
    iget-object v1, p0, LCKa;->EPe:LsKa;

    invoke-static {v1}, LoKa;->a(LsKa;)V

    .line 10
    :cond_3
    :goto_0
    invoke-virtual {p0}, LoKa;->Xf()I

    .line 11
    invoke-virtual {p0}, LoKa;->Lc()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I[III)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    const v10, 0x9dbf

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

    sget-object v2, LCKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    const-class v3, [I

    aput-object v3, v5, v13

    aput-object v1, v5, v15

    aput-object v1, v5, v16

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5b45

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
    invoke-virtual {v7, v13}, LoKa;->O(Z)V

    .line 6
    invoke-virtual {v7, v13}, LoKa;->za(Z)V

    .line 7
    invoke-virtual/range {p0 .. p0}, LoKa;->pe()I

    move-result v0

    const v1, 0xf000

    if-ne v8, v1, :cond_3

    if-eqz v9, :cond_2

    .line 8
    array-length v2, v9

    if-ne v2, v13, :cond_2

    aget v2, v9, v12

    const/16 v3, 0x30

    if-lt v2, v3, :cond_2

    aget v2, v9, v12

    const/16 v3, 0x39

    if-gt v2, v3, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3

    const/4 v0, 0x3

    :cond_3
    :goto_0
    and-int/lit8 v0, v0, 0xf

    or-int v3, v12, v0

    .line 9
    invoke-virtual/range {p0 .. p0}, LoKa;->Ymb()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x61

    if-lt v8, v0, :cond_6

    const/16 v2, 0x7a

    if-gt v8, v2, :cond_6

    add-int/lit8 v1, v8, 0x41

    sub-int/2addr v1, v0

    if-nez v9, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    .line 10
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

    .line 11
    invoke-virtual/range {p0 .. p1}, LCKa;->yr(I)V

    goto/16 :goto_4

    .line 12
    :cond_5
    invoke-virtual/range {p0 .. p0}, LCKa;->anb()V

    goto/16 :goto_4

    :cond_6
    if-ne v8, v1, :cond_8

    .line 13
    invoke-virtual {v7, v8, v9, v3}, LoKa;->handleInput(I[II)I

    move-result v0

    if-eqz v0, :cond_7

    .line 14
    invoke-virtual/range {p0 .. p0}, LoKa;->xm()V

    .line 15
    invoke-virtual/range {p0 .. p0}, LoKa;->_g()V

    goto :goto_4

    .line 16
    :cond_7
    invoke-virtual/range {p0 .. p0}, LCKa;->anb()V

    goto :goto_4

    :cond_8
    if-nez v9, :cond_9

    goto :goto_2

    .line 17
    :cond_9
    aget v12, v9, v12

    :goto_2
    invoke-virtual {v7, v8, v12, v3}, LoKa;->handleInput(III)I

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    invoke-virtual/range {p0 .. p1}, LCKa;->yr(I)V

    goto :goto_4

    .line 19
    :cond_a
    invoke-virtual/range {p0 .. p0}, LCKa;->anb()V

    goto :goto_4

    :cond_b
    if-ne v8, v1, :cond_d

    .line 20
    invoke-virtual {v7, v8, v9, v3}, LoKa;->handleInput(I[II)I

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    invoke-virtual/range {p0 .. p0}, LoKa;->xm()V

    .line 22
    invoke-virtual/range {p0 .. p0}, LoKa;->_g()V

    goto :goto_4

    .line 23
    :cond_c
    invoke-virtual/range {p0 .. p0}, LCKa;->anb()V

    goto :goto_4

    .line 24
    :cond_d
    invoke-virtual/range {p0 .. p0}, LoKa;->kc()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 27
    invoke-virtual {v7, v0}, LoKa;->getInputText(Ljava/lang/StringBuilder;)I

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lt v0, v11, :cond_e

    .line 29
    invoke-virtual {v7, v15}, LoKa;->jb(I)V

    :cond_e
    if-nez v9, :cond_f

    goto :goto_3

    .line 30
    :cond_f
    aget v12, v9, v12

    :goto_3
    invoke-virtual {v7, v8, v12, v3}, LoKa;->handleInput(III)I

    move-result v0

    if-eqz v0, :cond_10

    .line 31
    invoke-virtual/range {p0 .. p1}, LCKa;->yr(I)V

    goto :goto_4

    .line 32
    :cond_10
    invoke-virtual/range {p0 .. p0}, LCKa;->anb()V

    .line 33
    :goto_4
    invoke-virtual/range {p0 .. p0}, LoKa;->Ha()V

    .line 34
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public anb()V
    .locals 9

    const v0, 0x9dbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b44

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

    const v0, 0x9dc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LCKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b47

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
    .locals 9

    const v0, 0x9dbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LCKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b43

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
