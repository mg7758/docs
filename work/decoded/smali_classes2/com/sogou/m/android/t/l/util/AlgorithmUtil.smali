.class public Lcom/sogou/m/android/t/l/util/AlgorithmUtil;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x79c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static randomizedPartition([III)[I
    .locals 12

    const/16 v0, 0x79c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sogou/m/android/t/l/util/AlgorithmUtil;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    const-class v8, [I

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3b42

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    sub-int v2, p2, p1

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/2addr v1, p1

    .line 2
    aget v2, p0, v1

    sub-int/2addr p2, v10

    .line 3
    aget v3, p0, p2

    aput v3, p0, v1

    .line 4
    aput v2, p0, p2

    add-int/lit8 v1, p1, -0x1

    const/4 v3, 0x1

    :goto_0
    if-lt p1, p2, :cond_1

    add-int/2addr v1, v10

    .line 5
    aget p1, p0, v1

    aput p1, p0, p2

    .line 6
    aput v2, p0, v1

    .line 7
    new-array p0, v11, [I

    aput v1, p0, v9

    aput v3, p0, v10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 8
    :cond_1
    aget v4, p0, p1

    if-ge v4, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 9
    aget v4, p0, v1

    .line 10
    aget v5, p0, p1

    aput v5, p0, v1

    .line 11
    aput v4, p0, p1

    goto :goto_1

    .line 12
    :cond_2
    aget v4, p0, p1

    if-ne v4, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method

.method public static randomizedSelect([IIIIII)I
    .locals 16

    move/from16 v3, p3

    const/16 v6, 0x79c9

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v7, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v7, v1

    new-instance v2, Ljava/lang/Integer;

    move/from16 v4, p1

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v2, v7, v5

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p2

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x2

    aput-object v2, v7, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x3

    aput-object v2, v7, v9

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p4

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x4

    aput-object v2, v7, v10

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p5

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x5

    aput-object v2, v7, v11

    sget-object v2, Lcom/sogou/m/android/t/l/util/AlgorithmUtil;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v12, v0, [Ljava/lang/Class;

    const-class v0, [I

    aput-object v0, v12, v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v12, v5

    aput-object v0, v12, v8

    aput-object v0, v12, v9

    aput-object v0, v12, v10

    aput-object v0, v12, v11

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x3b43

    move-object v9, v2

    move-object v13, v0

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v2, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-static/range {p0 .. p2}, Lcom/sogou/m/android/t/l/util/AlgorithmUtil;->randomizedPartition([III)[I

    move-result-object v0

    aget v7, v0, v1

    aget v1, v0, v1

    aget v0, v0, v5

    add-int/2addr v1, v0

    sub-int/2addr v1, v5

    if-le v7, v3, :cond_1

    add-int/lit8 v5, v7, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move v2, v7

    move/from16 v3, p3

    move v4, v7

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/sogou/m/android/t/l/util/AlgorithmUtil;->randomizedSelect([IIIIII)I

    move-result v0

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_1
    if-le v1, v3, :cond_2

    .line 3
    aget v0, p0, v7

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_2
    if-ge v7, v3, :cond_3

    add-int/lit8 v1, v7, 0x1

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/sogou/m/android/t/l/util/AlgorithmUtil;->randomizedSelect([IIIIII)I

    move-result v0

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 5
    :cond_3
    aget v0, p0, v7

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public static top([II)I
    .locals 9

    const/16 v0, 0x79c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/m/android/t/l/util/AlgorithmUtil;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    const/4 v3, 0x0

    const/16 v6, 0x3b41

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-eqz p0, :cond_3

    .line 1
    array-length v1, p0

    if-eqz v1, :cond_3

    if-gez p1, :cond_1

    .line 2
    array-length v1, p0

    add-int/2addr p1, v1

    move v4, p1

    goto :goto_0

    :cond_1
    move v4, p1

    :goto_0
    if-ltz v4, :cond_2

    .line 3
    array-length p1, p0

    if-ge v4, p1, :cond_2

    .line 4
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [I

    const/4 v2, 0x0

    array-length v3, p0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sogou/m/android/t/l/util/AlgorithmUtil;->randomizedSelect([IIIIII)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 5
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method
