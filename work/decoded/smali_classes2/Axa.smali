.class public LAxa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final sde:C = '0'

.field public static final tde:C


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([Ldbc$c;ILjava/util/List;I)F
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldbc$c;",
            "I",
            "Ljava/util/List<",
            "Lzxa;",
            ">;I)F"
        }
    .end annotation

    const v0, 0x8bb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, LAxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, [Ldbc$c;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v5, Ljava/util/List;

    aput-object v5, v1, v4

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x4aef

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p3, :cond_1

    .line 1
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxa;

    iget p0, p0, Lzxa;->pde:F

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzxa;

    iget p1, p1, Lzxa;->rde:I

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 2
    :cond_1
    aget-object p2, p0, p1

    iget p2, p2, Ldbc$c;->y:F

    aget-object p0, p0, p1

    iget p0, p0, Ldbc$c;->height:I

    int-to-float p0, p0

    add-float/2addr p2, p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public static a([Ldbc$c;ILjava/util/List;II)F
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldbc$c;",
            "I",
            "Ljava/util/List<",
            "Lzxa;",
            ">;II)F"
        }
    .end annotation

    const v0, 0x8bbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v6, v2, v8

    sget-object v6, LAxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, [Ldbc$c;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v5, Ljava/util/List;

    aput-object v5, v1, v4

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x4af4

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p3, :cond_1

    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxa;

    iget p0, p0, Lzxa;->pde:F

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzxa;

    iget p1, p1, Lzxa;->rde:I

    int-to-float p1, p1

    add-float/2addr p0, p1

    int-to-float p1, p4

    add-float/2addr p0, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 10
    :cond_1
    aget-object p2, p0, p1

    iget p2, p2, Ldbc$c;->y:F

    aget-object p3, p0, p1

    iget p3, p3, Ldbc$c;->height:I

    int-to-float p3, p3

    add-float/2addr p2, p3

    aget-object p0, p0, p1

    iget p0, p0, Ldbc$c;->gap:I

    int-to-float p0, p0

    sub-float/2addr p2, p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public static a([Ldbc$c;IIILjava/util/List;II)I
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldbc$c;",
            "III",
            "Ljava/util/List<",
            "Lzxa;",
            ">;II)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    const v7, 0x8bb9

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x7

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v9, v15

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x1

    aput-object v10, v9, v16

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x2

    aput-object v10, v9, v17

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x3

    aput-object v10, v9, v14

    const/4 v10, 0x4

    aput-object v4, v9, v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x5

    aput-object v11, v9, v12

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x6

    aput-object v11, v9, v13

    sget-object v11, LAxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v8, [Ljava/lang/Class;

    const-class v18, [Ldbc$c;

    aput-object v18, v8, v15

    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v18, v8, v16

    aput-object v18, v8, v17

    aput-object v18, v8, v14

    const-class v19, Ljava/util/List;

    aput-object v19, v8, v10

    aput-object v18, v8, v12

    aput-object v18, v8, v13

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x4af0

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v15, v18

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v9

    iget-boolean v10, v9, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v10, :cond_0

    iget-object v0, v9, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v9, 0x3

    .line 3
    new-array v10, v9, [[I

    new-array v11, v9, [I

    fill-array-data v11, :array_0

    aput-object v11, v10, v8

    new-array v11, v9, [I

    fill-array-data v11, :array_1

    aput-object v11, v10, v16

    new-array v9, v9, [I

    fill-array-data v9, :array_2

    aput-object v9, v10, v17

    int-to-float v2, v2

    .line 4
    invoke-static {v0, v1, v4, v8, v5}, LAxa;->b([Ldbc$c;ILjava/util/List;II)F

    move-result v9

    cmpg-float v9, v2, v9

    if-gez v9, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0, v1, v4, v8, v5}, LAxa;->c([Ldbc$c;ILjava/util/List;II)F

    move-result v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    int-to-float v3, v3

    .line 6
    invoke-static {v0, v1, v4, v8, v6}, LAxa;->d([Ldbc$c;ILjava/util/List;II)F

    move-result v5

    cmpg-float v5, v3, v5

    if-gez v5, :cond_3

    const/16 v16, 0x0

    goto :goto_1

    .line 7
    :cond_3
    invoke-static {v0, v1, v4, v8, v6}, LAxa;->a([Ldbc$c;ILjava/util/List;II)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    const/16 v16, 0x2

    .line 8
    :cond_4
    :goto_1
    aget-object v0, v10, v16

    aget v0, v0, v2

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data

    :array_1
    .array-data 4
        0x4
        0x5
        0x6
    .end array-data

    :array_2
    .array-data 4
        0x7
        0x8
        0x9
    .end array-data
.end method

.method public static a([Ldbc$c;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldbc$c;",
            "Ljava/util/List<",
            "Lzxa;",
            ">;)V"
        }
    .end annotation

    const v0, 0x8bc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LAxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ldbc$c;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4af7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 113
    array-length v1, p0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    .line 114
    :goto_0
    array-length v1, p0

    if-ge v9, v1, :cond_1

    .line 115
    aget-object v1, p0, v9

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxa;

    iget v2, v2, Lzxa;->qde:I

    iput v2, v1, Ldbc$c;->width:I

    .line 116
    aget-object v1, p0, v9

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxa;

    iget v2, v2, Lzxa;->ode:F

    iput v2, v1, Ldbc$c;->x:F

    .line 117
    aget-object v1, p0, v9

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxa;

    iget v2, v2, Lzxa;->pde:F

    iput v2, v1, Ldbc$c;->y:F

    .line 118
    aget-object v1, p0, v9

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxa;

    iget v2, v2, Lzxa;->rde:I

    iput v2, v1, Ldbc$c;->height:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 119
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(I[Ldbc$c;IILjava/util/List;II)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ldbc$c;",
            "II",
            "Ljava/util/List<",
            "Lzxa;",
            ">;II)Z"
        }
    .end annotation

    move/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    const v14, 0x8bc1

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v15, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x0

    aput-object v1, v15, v6

    const/16 v22, 0x1

    aput-object v8, v15, v22

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x2

    aput-object v1, v15, v2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v1, v15, v3

    const/4 v1, 0x4

    aput-object v11, v15, v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x5

    aput-object v4, v15, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x6

    aput-object v4, v15, v16

    sget-object v17, LAxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v0, v6

    const-class v18, [Ldbc$c;

    aput-object v18, v0, v22

    aput-object v4, v0, v2

    aput-object v4, v0, v3

    const-class v2, Ljava/util/List;

    aput-object v2, v0, v1

    aput-object v4, v0, v5

    aput-object v4, v0, v16

    sget-object v21, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x4af8

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v21}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    move-object/from16 v0, p1

    move/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    const/4 v15, 0x0

    move/from16 v6, p6

    .line 120
    invoke-static/range {v0 .. v6}, LAxa;->a([Ldbc$c;IIILjava/util/List;II)I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    int-to-float v0, v9

    .line 121
    invoke-static {v8, v7, v11, v15, v12}, LAxa;->c([Ldbc$c;ILjava/util/List;II)F

    move-result v1

    sub-float v1, v0, v1

    int-to-float v0, v10

    .line 122
    invoke-static {v8, v7, v11, v15, v13}, LAxa;->a([Ldbc$c;ILjava/util/List;II)F

    move-result v2

    sub-float/2addr v0, v2

    goto :goto_0

    :pswitch_1
    int-to-float v0, v10

    .line 123
    invoke-static {v8, v7, v11, v15, v13}, LAxa;->a([Ldbc$c;ILjava/util/List;II)F

    move-result v2

    sub-float/2addr v0, v2

    goto :goto_0

    :pswitch_2
    int-to-float v0, v9

    .line 124
    invoke-static {v8, v7, v11, v15, v12}, LAxa;->b([Ldbc$c;ILjava/util/List;II)F

    move-result v1

    sub-float v1, v0, v1

    int-to-float v0, v10

    .line 125
    invoke-static {v8, v7, v11, v15, v13}, LAxa;->a([Ldbc$c;ILjava/util/List;II)F

    move-result v2

    sub-float/2addr v0, v2

    goto :goto_0

    :pswitch_3
    int-to-float v0, v9

    .line 126
    invoke-static {v8, v7, v11, v15, v12}, LAxa;->c([Ldbc$c;ILjava/util/List;II)F

    move-result v2

    sub-float/2addr v0, v2

    move v1, v0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    int-to-float v0, v9

    .line 127
    invoke-static {v8, v7, v11, v15, v12}, LAxa;->b([Ldbc$c;ILjava/util/List;II)F

    move-result v2

    sub-float/2addr v0, v2

    move v1, v0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    int-to-float v0, v9

    .line 128
    invoke-static {v8, v7, v11, v15, v12}, LAxa;->c([Ldbc$c;ILjava/util/List;II)F

    move-result v1

    sub-float v1, v0, v1

    int-to-float v0, v10

    .line 129
    invoke-static {v8, v7, v11, v15, v13}, LAxa;->d([Ldbc$c;ILjava/util/List;II)F

    move-result v2

    sub-float/2addr v0, v2

    goto :goto_0

    :pswitch_7
    int-to-float v0, v10

    .line 130
    invoke-static {v8, v7, v11, v15, v13}, LAxa;->d([Ldbc$c;ILjava/util/List;II)F

    move-result v2

    sub-float/2addr v0, v2

    goto :goto_0

    :pswitch_8
    int-to-float v0, v9

    .line 131
    invoke-static {v8, v7, v11, v15, v12}, LAxa;->b([Ldbc$c;ILjava/util/List;II)F

    move-result v1

    sub-float v1, v0, v1

    int-to-float v0, v10

    .line 132
    invoke-static {v8, v7, v11, v15, v13}, LAxa;->d([Ldbc$c;ILjava/util/List;II)F

    move-result v2

    sub-float/2addr v0, v2

    .line 133
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "input char: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v8, v7

    iget v3, v3, Ldbc$c;->code:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " dx "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " dy "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LHK;->d(Ljava/lang/Object;)V

    .line 134
    invoke-static {v8, v7, v1, v11}, LAxa;->a([Ldbc$c;IFLjava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v8, v7, v0, v11}, LAxa;->b([Ldbc$c;IFLjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v15, 0x1

    :cond_1
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/sohu/inputmethod/sogou/IKeySolver;FFFF)Z
    .locals 11

    const v0, 0x8bc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x4

    aput-object v3, v2, v6

    sget-object v7, LAxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/sogou/IKeySolver;

    aput-object v3, v1, v9

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v10

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4af9

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    sub-float v1, p1, p3

    .line 135
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const/high16 v3, 0x43160000    # 150.0f

    cmpl-float p4, v2, p4

    if-lez p4, :cond_2

    cmpl-float p0, v1, v3

    if-lez p0, :cond_1

    .line 136
    invoke-static {}, LlEb;->bia()LoIb;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    invoke-virtual {p0}, LlEb;->gd()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 137
    invoke-static {}, LlEb;->bia()LoIb;

    move-result-object p0

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p0, p1}, LaMb;->ia(F)Z

    .line 138
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    sub-float/2addr p3, p1

    cmpl-float p0, p3, v3

    if-lez p0, :cond_3

    .line 139
    invoke-static {}, LlEb;->bia()LoIb;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    invoke-virtual {p0}, LlEb;->gd()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 140
    invoke-static {}, LlEb;->bia()LoIb;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, LaMb;->ja(F)Z

    .line 141
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_2
    cmpl-float p1, p2, v3

    if-lez p1, :cond_3

    if-eqz p0, :cond_3

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    .line 142
    invoke-interface/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    .line 143
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 144
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static a([Ldbc$c;IFLjava/util/List;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldbc$c;",
            "IF",
            "Ljava/util/List<",
            "Lzxa;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const v4, 0x8bbe

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v6, v13

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v7, v6, v14

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x2

    aput-object v7, v6, v15

    const/4 v7, 0x3

    aput-object v3, v6, v7

    sget-object v8, LAxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v5, [Ldbc$c;

    aput-object v5, v11, v13

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v11, v14

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v5, v11, v15

    const-class v5, Ljava/util/List;

    aput-object v5, v11, v7

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x4af5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_15

    .line 12
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->dV()I

    move-result v5

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "scale dx: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " width "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " code "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v0, v1

    iget v7, v7, Ldbc$c;->code:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LHK;->d(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    .line 14
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 15
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 16
    invoke-virtual {v6}, LlEb;->al()LvGb;

    move-result-object v7

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    .line 17
    :goto_0
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sogou/common_components/settings/SettingManager;->YBa()Z

    move-result v8

    const/16 v9, 0xa

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    .line 18
    invoke-virtual {v7}, LvGb;->bl()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v6, :cond_4

    .line 19
    invoke-virtual {v6}, LlEb;->Df()I

    move-result v6

    invoke-static {v6}, LsPa;->isLatinIME(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0xa

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    add-int/lit8 v7, v6, 0x13

    if-eq v1, v7, :cond_1e

    add-int/lit8 v8, v6, 0x1b

    if-eq v1, v8, :cond_1e

    add-int/lit8 v10, v6, 0x1c

    if-lt v1, v10, :cond_5

    goto/16 :goto_14

    :cond_5
    const/4 v11, 0x0

    cmpl-float v12, v2, v11

    if-nez v12, :cond_7

    .line 20
    :goto_2
    array-length v1, v0

    if-ge v13, v1, :cond_6

    .line 21
    aget-object v1, v0, v13

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxa;

    iget v2, v2, Lzxa;->ode:F

    iput v2, v1, Ldbc$c;->x:F

    .line 22
    aget-object v1, v0, v13

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxa;

    iget v2, v2, Lzxa;->qde:I

    iput v2, v1, Ldbc$c;->width:I

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 23
    :cond_6
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_7
    cmpl-float v11, v2, v11

    if-ltz v11, :cond_9

    .line 24
    aget-object v11, v0, v1

    iget v11, v11, Ldbc$c;->code:I

    const/16 v12, 0x70

    if-eq v11, v12, :cond_8

    aget-object v11, v0, v1

    iget v11, v11, Ldbc$c;->code:I

    const/16 v12, 0x6c

    if-eq v11, v12, :cond_8

    aget-object v11, v0, v1

    iget v11, v11, Ldbc$c;->code:I

    const/4 v12, -0x5

    if-eq v11, v12, :cond_8

    aget-object v11, v0, v1

    iget v11, v11, Ldbc$c;->code:I

    if-ne v11, v9, :cond_a

    .line 25
    :cond_8
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 26
    :cond_9
    aget-object v9, v0, v1

    iget v9, v9, Ldbc$c;->code:I

    const/16 v11, 0x71

    if-eq v9, v11, :cond_1d

    aget-object v9, v0, v1

    iget v9, v9, Ldbc$c;->code:I

    const/16 v11, 0x61

    if-ne v9, v11, :cond_a

    goto/16 :goto_13

    :cond_a
    add-int/lit8 v9, v6, 0x9

    const/high16 v11, 0x40000000    # 2.0f

    if-gt v1, v9, :cond_f

    add-int/lit8 v10, v6, 0x3

    .line 27
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/lit8 v12, v9, -0x3

    .line 28
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v12, v10

    :goto_3
    if-gt v12, v1, :cond_b

    .line 29
    aget-object v4, v0, v12

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lzxa;

    iget v15, v15, Lzxa;->ode:F

    add-float/2addr v15, v2

    iput v15, v4, Ldbc$c;->x:F

    .line 30
    aget-object v4, v0, v12

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzxa;

    iget v15, v15, Lzxa;->qde:I

    iput v15, v4, Ldbc$c;->width:I

    add-int/lit8 v12, v12, 0x1

    const v4, 0x8bbe

    const/4 v15, 0x2

    goto :goto_3

    .line 31
    :cond_b
    invoke-static {v0, v10, v3, v14}, LAxa;->b([Ldbc$c;ILjava/util/List;I)F

    move-result v2

    invoke-static {v0, v10, v3, v13}, LAxa;->b([Ldbc$c;ILjava/util/List;I)F

    move-result v4

    div-float/2addr v2, v4

    move v4, v6

    :goto_4
    if-ge v4, v10, :cond_c

    .line 32
    aget-object v12, v0, v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzxa;

    iget v15, v15, Lzxa;->ode:F

    mul-float v15, v15, v2

    iput v15, v12, Ldbc$c;->x:F

    .line 33
    aget-object v12, v0, v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzxa;

    iget v15, v15, Lzxa;->qde:I

    int-to-float v15, v15

    mul-float v15, v15, v2

    float-to-int v15, v15

    iput v15, v12, Ldbc$c;->width:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    int-to-float v2, v5

    .line 34
    invoke-static {v0, v1, v3, v14}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v4

    sub-float v4, v2, v4

    invoke-static {v0, v1, v3, v13}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v5

    sub-float v5, v2, v5

    div-float/2addr v4, v5

    add-int/2addr v1, v14

    :goto_5
    if-gt v1, v9, :cond_d

    .line 35
    aget-object v5, v0, v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzxa;

    iget v10, v10, Lzxa;->ode:F

    sub-float v10, v2, v10

    mul-float v10, v10, v4

    sub-float v10, v2, v10

    iput v10, v5, Ldbc$c;->x:F

    .line 36
    aget-object v5, v0, v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzxa;

    iget v10, v10, Lzxa;->qde:I

    int-to-float v10, v10

    mul-float v10, v10, v4

    float-to-int v10, v10

    iput v10, v5, Ldbc$c;->width:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    add-int/lit8 v1, v6, 0xa

    move v4, v1

    :goto_6
    add-int/lit8 v5, v6, 0x12

    if-gt v4, v5, :cond_e

    .line 37
    aget-object v5, v0, v4

    add-int/lit8 v9, v4, -0xa

    aget-object v10, v0, v9

    iget v10, v10, Ldbc$c;->x:F

    add-int/lit8 v12, v4, -0x9

    aget-object v15, v0, v12

    iget v15, v15, Ldbc$c;->x:F

    add-float/2addr v10, v15

    div-float/2addr v10, v11

    aget-object v15, v0, v12

    iget v15, v15, Ldbc$c;->gap:I

    int-to-float v15, v15

    add-float/2addr v10, v15

    iput v10, v5, Ldbc$c;->x:F

    .line 38
    aget-object v5, v0, v4

    aget-object v10, v0, v12

    iget v10, v10, Ldbc$c;->x:F

    aget-object v9, v0, v9

    iget v9, v9, Ldbc$c;->x:F

    sub-float/2addr v10, v9

    float-to-int v9, v10

    iput v9, v5, Ldbc$c;->width:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 39
    :cond_e
    aget-object v4, v0, v7

    aget-object v7, v0, v1

    iget v7, v7, Ldbc$c;->width:I

    int-to-float v7, v7

    aget-object v9, v0, v1

    iget v9, v9, Ldbc$c;->x:F

    add-float/2addr v7, v9

    aget-object v1, v0, v1

    iget v1, v1, Ldbc$c;->gap:I

    const/4 v9, 0x2

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v7, v1

    float-to-int v1, v7

    iput v1, v4, Ldbc$c;->width:I

    .line 40
    aget-object v1, v0, v8

    aget-object v4, v0, v5

    iget v4, v4, Ldbc$c;->x:F

    aget-object v7, v0, v5

    iget v7, v7, Ldbc$c;->gap:I

    int-to-float v7, v7

    add-float/2addr v4, v7

    iput v4, v1, Ldbc$c;->x:F

    .line 41
    aget-object v1, v0, v8

    aget-object v4, v0, v5

    iget v4, v4, Ldbc$c;->x:F

    sub-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v1, Ldbc$c;->width:I

    add-int/lit8 v1, v6, 0x14

    :goto_7
    add-int/lit8 v2, v6, 0x1a

    if-gt v1, v2, :cond_1a

    .line 42
    aget-object v2, v0, v1

    add-int/lit8 v4, v1, -0x9

    aget-object v5, v0, v4

    iget v5, v5, Ldbc$c;->x:F

    iput v5, v2, Ldbc$c;->x:F

    .line 43
    aget-object v2, v0, v1

    aget-object v4, v0, v4

    iget v4, v4, Ldbc$c;->width:I

    iput v4, v2, Ldbc$c;->width:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    add-int/lit8 v4, v6, 0x12

    if-gt v1, v4, :cond_14

    add-int/lit8 v10, v6, 0xa

    add-int/lit8 v12, v10, 0x3

    .line 44
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/lit8 v15, v4, -0x3

    .line 45
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v15, v12

    :goto_8
    if-gt v15, v1, :cond_10

    .line 46
    aget-object v11, v0, v15

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lzxa;

    iget v13, v13, Lzxa;->ode:F

    add-float/2addr v13, v2

    iput v13, v11, Ldbc$c;->x:F

    .line 47
    aget-object v11, v0, v15

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzxa;

    iget v13, v13, Lzxa;->qde:I

    iput v13, v11, Ldbc$c;->width:I

    add-int/lit8 v15, v15, 0x1

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v13, 0x0

    goto :goto_8

    .line 48
    :cond_10
    invoke-static {v0, v12, v3, v14}, LAxa;->b([Ldbc$c;ILjava/util/List;I)F

    move-result v2

    const/4 v11, 0x0

    invoke-static {v0, v12, v3, v11}, LAxa;->b([Ldbc$c;ILjava/util/List;I)F

    move-result v13

    div-float/2addr v2, v13

    move v11, v10

    :goto_9
    if-ge v11, v12, :cond_11

    .line 49
    aget-object v13, v0, v11

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzxa;

    iget v15, v15, Lzxa;->ode:F

    mul-float v15, v15, v2

    iput v15, v13, Ldbc$c;->x:F

    .line 50
    aget-object v13, v0, v11

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzxa;

    iget v15, v15, Lzxa;->qde:I

    int-to-float v15, v15

    mul-float v15, v15, v2

    float-to-int v15, v15

    iput v15, v13, Ldbc$c;->width:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_11
    int-to-float v2, v5

    .line 51
    invoke-static {v0, v1, v3, v14}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v5

    sub-float v5, v2, v5

    const/4 v11, 0x0

    invoke-static {v0, v1, v3, v11}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v12

    sub-float v11, v2, v12

    div-float/2addr v5, v11

    add-int/2addr v1, v14

    :goto_a
    if-gt v1, v4, :cond_12

    .line 52
    aget-object v11, v0, v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzxa;

    iget v12, v12, Lzxa;->ode:F

    sub-float v12, v2, v12

    mul-float v12, v12, v5

    sub-float v12, v2, v12

    iput v12, v11, Ldbc$c;->x:F

    .line 53
    aget-object v11, v0, v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzxa;

    iget v12, v12, Lzxa;->qde:I

    int-to-float v12, v12

    mul-float v12, v12, v5

    float-to-int v12, v12

    iput v12, v11, Ldbc$c;->width:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_12
    add-int/lit8 v1, v6, 0x0

    .line 54
    aget-object v5, v0, v1

    aget-object v11, v0, v10

    iget v11, v11, Ldbc$c;->x:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    iput v11, v5, Ldbc$c;->x:F

    .line 55
    aget-object v1, v0, v1

    aget-object v5, v0, v10

    iget v5, v5, Ldbc$c;->width:I

    iput v5, v1, Ldbc$c;->width:I

    .line 56
    aget-object v1, v0, v9

    aget-object v5, v0, v4

    iget v5, v5, Ldbc$c;->width:I

    iput v5, v1, Ldbc$c;->width:I

    .line 57
    aget-object v1, v0, v9

    aget-object v5, v0, v4

    iget v5, v5, Ldbc$c;->x:F

    aget-object v9, v0, v4

    iget v9, v9, Ldbc$c;->width:I

    int-to-float v9, v9

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v9, v11

    add-float/2addr v5, v9

    iput v5, v1, Ldbc$c;->x:F

    add-int/lit8 v1, v6, 0x1

    :goto_b
    add-int/lit8 v5, v6, 0x8

    if-gt v1, v5, :cond_13

    .line 58
    aget-object v5, v0, v1

    add-int/lit8 v9, v1, 0x9

    aget-object v11, v0, v9

    iget v11, v11, Ldbc$c;->x:F

    add-int/lit8 v12, v1, 0xa

    aget-object v13, v0, v12

    iget v13, v13, Ldbc$c;->x:F

    add-float/2addr v11, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v11, v13

    iput v11, v5, Ldbc$c;->x:F

    .line 59
    aget-object v5, v0, v1

    aget-object v11, v0, v12

    iget v11, v11, Ldbc$c;->x:F

    aget-object v9, v0, v9

    iget v9, v9, Ldbc$c;->x:F

    sub-float/2addr v11, v9

    float-to-int v9, v11

    iput v9, v5, Ldbc$c;->width:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 60
    :cond_13
    aget-object v1, v0, v7

    aget-object v5, v0, v10

    iget v5, v5, Ldbc$c;->width:I

    int-to-float v5, v5

    aget-object v7, v0, v10

    iget v7, v7, Ldbc$c;->x:F

    add-float/2addr v5, v7

    aget-object v7, v0, v10

    iget v7, v7, Ldbc$c;->gap:I

    const/4 v9, 0x2

    mul-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    sub-float/2addr v5, v7

    float-to-int v5, v5

    iput v5, v1, Ldbc$c;->width:I

    .line 61
    aget-object v1, v0, v8

    aget-object v5, v0, v4

    iget v5, v5, Ldbc$c;->x:F

    aget-object v7, v0, v10

    iget v7, v7, Ldbc$c;->gap:I

    int-to-float v7, v7

    add-float/2addr v5, v7

    iput v5, v1, Ldbc$c;->x:F

    .line 62
    aget-object v1, v0, v8

    aget-object v4, v0, v4

    iget v4, v4, Ldbc$c;->x:F

    sub-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v1, Ldbc$c;->width:I

    add-int/lit8 v1, v6, 0x14

    :goto_c
    add-int/lit8 v2, v6, 0x1a

    if-gt v1, v2, :cond_1a

    .line 63
    aget-object v2, v0, v1

    add-int/lit8 v4, v1, -0x9

    aget-object v5, v0, v4

    iget v5, v5, Ldbc$c;->x:F

    iput v5, v2, Ldbc$c;->x:F

    .line 64
    aget-object v2, v0, v1

    aget-object v4, v0, v4

    iget v4, v4, Ldbc$c;->width:I

    iput v4, v2, Ldbc$c;->width:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_14
    add-int/lit8 v11, v7, 0x3

    .line 65
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    add-int/lit8 v12, v8, -0x3

    .line 66
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v12, v11

    :goto_d
    if-gt v12, v1, :cond_15

    .line 67
    aget-object v13, v0, v12

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzxa;

    iget v15, v15, Lzxa;->ode:F

    add-float/2addr v15, v2

    iput v15, v13, Ldbc$c;->x:F

    .line 68
    aget-object v13, v0, v12

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzxa;

    iget v15, v15, Lzxa;->qde:I

    iput v15, v13, Ldbc$c;->width:I

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    .line 69
    :cond_15
    invoke-static {v0, v11, v3, v14}, LAxa;->b([Ldbc$c;ILjava/util/List;I)F

    move-result v2

    const/4 v12, 0x0

    invoke-static {v0, v11, v3, v12}, LAxa;->b([Ldbc$c;ILjava/util/List;I)F

    move-result v13

    div-float/2addr v2, v13

    move v12, v7

    :goto_e
    if-ge v12, v11, :cond_16

    .line 70
    aget-object v13, v0, v12

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzxa;

    iget v15, v15, Lzxa;->ode:F

    mul-float v15, v15, v2

    iput v15, v13, Ldbc$c;->x:F

    .line 71
    aget-object v13, v0, v12

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzxa;

    iget v15, v15, Lzxa;->qde:I

    int-to-float v15, v15

    mul-float v15, v15, v2

    float-to-int v15, v15

    iput v15, v13, Ldbc$c;->width:I

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_16
    int-to-float v2, v5

    .line 72
    invoke-static {v0, v1, v3, v14}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v5

    sub-float v5, v2, v5

    const/4 v11, 0x0

    invoke-static {v0, v1, v3, v11}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v12

    sub-float v11, v2, v12

    div-float/2addr v5, v11

    add-int/2addr v1, v14

    :goto_f
    if-gt v1, v8, :cond_17

    .line 73
    aget-object v11, v0, v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzxa;

    iget v12, v12, Lzxa;->ode:F

    sub-float v12, v2, v12

    mul-float v12, v12, v5

    sub-float v12, v2, v12

    iput v12, v11, Ldbc$c;->x:F

    .line 74
    aget-object v11, v0, v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzxa;

    iget v12, v12, Lzxa;->qde:I

    int-to-float v12, v12

    mul-float v12, v12, v5

    float-to-int v12, v12

    iput v12, v11, Ldbc$c;->width:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_17
    add-int/lit8 v1, v6, 0xb

    move v5, v1

    :goto_10
    add-int/lit8 v11, v6, 0x11

    if-gt v5, v11, :cond_18

    .line 75
    aget-object v11, v0, v5

    add-int/lit8 v12, v5, 0x9

    aget-object v13, v0, v12

    iget v13, v13, Ldbc$c;->x:F

    iput v13, v11, Ldbc$c;->x:F

    .line 76
    aget-object v11, v0, v5

    aget-object v12, v0, v12

    iget v12, v12, Ldbc$c;->width:I

    iput v12, v11, Ldbc$c;->width:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_18
    add-int/lit8 v5, v6, 0xa

    .line 77
    aget-object v12, v0, v5

    invoke-static {v0, v1, v3, v14}, LAxa;->b([Ldbc$c;ILjava/util/List;I)F

    move-result v1

    const/high16 v13, 0x40000000    # 2.0f

    mul-float v1, v1, v13

    const/high16 v13, 0x40400000    # 3.0f

    div-float/2addr v1, v13

    float-to-int v1, v1

    iput v1, v12, Ldbc$c;->width:I

    .line 78
    aget-object v1, v0, v5

    aget-object v12, v0, v5

    iget v12, v12, Ldbc$c;->width:I

    int-to-float v12, v12

    iput v12, v1, Ldbc$c;->x:F

    .line 79
    aget-object v1, v0, v4

    invoke-static {v0, v11, v3, v14}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v12

    const/high16 v15, 0x40000000    # 2.0f

    mul-float v12, v12, v15

    div-float/2addr v12, v13

    sub-float v12, v2, v12

    float-to-int v12, v12

    iput v12, v1, Ldbc$c;->width:I

    .line 80
    aget-object v1, v0, v4

    invoke-static {v0, v11, v3, v14}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v11

    aget-object v12, v0, v4

    iget v12, v12, Ldbc$c;->width:I

    int-to-float v12, v12

    div-float/2addr v12, v15

    add-float/2addr v11, v12

    iput v11, v1, Ldbc$c;->x:F

    add-int/lit8 v1, v6, 0x0

    .line 81
    aget-object v11, v0, v1

    aget-object v12, v0, v5

    iget v12, v12, Ldbc$c;->x:F

    div-float/2addr v12, v15

    iput v12, v11, Ldbc$c;->x:F

    .line 82
    aget-object v1, v0, v1

    aget-object v5, v0, v5

    iget v5, v5, Ldbc$c;->x:F

    float-to-int v5, v5

    iput v5, v1, Ldbc$c;->width:I

    .line 83
    aget-object v1, v0, v9

    aget-object v5, v0, v4

    iget v5, v5, Ldbc$c;->x:F

    sub-float v5, v2, v5

    float-to-int v5, v5

    iput v5, v1, Ldbc$c;->width:I

    .line 84
    aget-object v1, v0, v9

    aget-object v4, v0, v4

    iget v4, v4, Ldbc$c;->width:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float v4, v2, v4

    iput v4, v1, Ldbc$c;->x:F

    add-int/lit8 v1, v6, 0x1

    :goto_11
    add-int/lit8 v4, v6, 0x8

    if-gt v1, v4, :cond_19

    .line 85
    aget-object v4, v0, v1

    add-int/lit8 v5, v1, 0x9

    aget-object v9, v0, v5

    iget v9, v9, Ldbc$c;->x:F

    add-int/lit8 v11, v1, 0xa

    aget-object v12, v0, v11

    iget v12, v12, Ldbc$c;->x:F

    add-float/2addr v9, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v9, v12

    iput v9, v4, Ldbc$c;->x:F

    .line 86
    aget-object v4, v0, v1

    aget-object v9, v0, v11

    iget v9, v9, Ldbc$c;->x:F

    aget-object v5, v0, v5

    iget v5, v5, Ldbc$c;->x:F

    sub-float/2addr v9, v5

    float-to-int v5, v9

    iput v5, v4, Ldbc$c;->width:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 87
    :cond_19
    aget-object v1, v0, v7

    add-int/lit8 v4, v6, 0x14

    invoke-static {v0, v4, v3, v14}, LAxa;->b([Ldbc$c;ILjava/util/List;I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v1, Ldbc$c;->width:I

    .line 88
    aget-object v1, v0, v7

    aget-object v5, v0, v7

    iget v5, v5, Ldbc$c;->width:I

    int-to-float v5, v5

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v5, v9

    iput v5, v1, Ldbc$c;->x:F

    .line 89
    aget-object v1, v0, v8

    add-int/lit8 v5, v6, 0x1a

    invoke-static {v0, v5, v3, v14}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v9

    sub-float/2addr v2, v9

    float-to-int v2, v2

    iput v2, v1, Ldbc$c;->width:I

    .line 90
    aget-object v1, v0, v8

    invoke-static {v0, v5, v3, v14}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v2

    aget-object v9, v0, v7

    iget v9, v9, Ldbc$c;->width:I

    int-to-float v9, v9

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v9, v11

    add-float/2addr v2, v9

    iput v2, v1, Ldbc$c;->x:F

    .line 91
    aget-object v1, v0, v10

    aget-object v2, v0, v7

    iget v2, v2, Ldbc$c;->width:I

    iput v2, v1, Ldbc$c;->width:I

    .line 92
    aget-object v1, v0, v10

    aget-object v2, v0, v7

    iget v2, v2, Ldbc$c;->x:F

    iput v2, v1, Ldbc$c;->x:F

    add-int/lit8 v1, v6, 0x1d

    .line 93
    aget-object v2, v0, v1

    add-int/lit8 v7, v6, 0x15

    aget-object v9, v0, v7

    iget v9, v9, Ldbc$c;->x:F

    invoke-static {v0, v4, v3, v14}, LAxa;->b([Ldbc$c;ILjava/util/List;I)F

    move-result v4

    sub-float/2addr v9, v4

    float-to-int v4, v9

    iput v4, v2, Ldbc$c;->width:I

    .line 94
    aget-object v2, v0, v1

    invoke-static {v0, v10, v3, v14}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v4

    aget-object v1, v0, v1

    iget v1, v1, Ldbc$c;->width:I

    int-to-float v1, v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    add-float/2addr v4, v1

    iput v4, v2, Ldbc$c;->x:F

    add-int/lit8 v1, v6, 0x1e

    .line 95
    aget-object v2, v0, v1

    add-int/lit8 v4, v6, 0x16

    aget-object v4, v0, v4

    iget v4, v4, Ldbc$c;->x:F

    invoke-static {v0, v7, v3, v14}, LAxa;->b([Ldbc$c;ILjava/util/List;I)F

    move-result v9

    sub-float/2addr v4, v9

    float-to-int v4, v4

    iput v4, v2, Ldbc$c;->width:I

    .line 96
    aget-object v2, v0, v1

    invoke-static {v0, v7, v3, v14}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v4

    aget-object v7, v0, v1

    iget v7, v7, Ldbc$c;->width:I

    int-to-float v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    add-float/2addr v4, v7

    iput v4, v2, Ldbc$c;->x:F

    add-int/lit8 v2, v6, 0x22

    .line 97
    aget-object v4, v0, v2

    aget-object v7, v0, v8

    iget v7, v7, Ldbc$c;->width:I

    iput v7, v4, Ldbc$c;->width:I

    .line 98
    aget-object v4, v0, v2

    aget-object v7, v0, v8

    iget v7, v7, Ldbc$c;->x:F

    iput v7, v4, Ldbc$c;->x:F

    add-int/lit8 v4, v6, 0x20

    .line 99
    aget-object v7, v0, v4

    add-int/lit8 v8, v6, 0x19

    invoke-static {v0, v8, v3, v14}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v9

    add-int/lit8 v10, v6, 0x18

    aget-object v10, v0, v10

    iget v10, v10, Ldbc$c;->x:F

    sub-float/2addr v9, v10

    float-to-int v9, v9

    iput v9, v7, Ldbc$c;->width:I

    .line 100
    aget-object v7, v0, v4

    add-int/lit8 v9, v6, 0x21

    invoke-static {v0, v9, v3, v14}, LAxa;->b([Ldbc$c;ILjava/util/List;I)F

    move-result v10

    aget-object v11, v0, v4

    iget v11, v11, Ldbc$c;->width:I

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    sub-float/2addr v10, v11

    iput v10, v7, Ldbc$c;->x:F

    .line 101
    aget-object v7, v0, v9

    invoke-static {v0, v5, v3, v14}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v5

    aget-object v8, v0, v8

    iget v8, v8, Ldbc$c;->x:F

    sub-float/2addr v5, v8

    float-to-int v5, v5

    iput v5, v7, Ldbc$c;->width:I

    .line 102
    aget-object v5, v0, v9

    invoke-static {v0, v2, v3, v14}, LAxa;->b([Ldbc$c;ILjava/util/List;I)F

    move-result v2

    aget-object v7, v0, v9

    iget v7, v7, Ldbc$c;->width:I

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    sub-float/2addr v2, v7

    iput v2, v5, Ldbc$c;->x:F

    add-int/lit8 v6, v6, 0x1f

    .line 103
    aget-object v2, v0, v6

    invoke-static {v0, v4, v3, v14}, LAxa;->b([Ldbc$c;ILjava/util/List;I)F

    move-result v4

    invoke-static {v0, v1, v3, v14}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v2, Ldbc$c;->width:I

    .line 104
    aget-object v2, v0, v6

    invoke-static {v0, v1, v3, v14}, LAxa;->c([Ldbc$c;ILjava/util/List;I)F

    move-result v1

    aget-object v4, v0, v6

    iget v4, v4, Ldbc$c;->width:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v1, v4

    iput v1, v2, Ldbc$c;->x:F

    :cond_1a
    const v1, 0x3f333333    # 0.7f

    const/4 v2, 0x0

    .line 105
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzxa;

    iget v2, v3, Lzxa;->qde:I

    int-to-float v2, v2

    mul-float v2, v2, v1

    const/4 v1, 0x0

    .line 106
    :goto_12
    array-length v3, v0

    if-ge v1, v3, :cond_1c

    .line 107
    aget-object v3, v0, v1

    iget v3, v3, Ldbc$c;->width:I

    int-to-float v3, v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_1b

    const v3, 0x8bbe

    .line 108
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v4, 0x0

    return v4

    :cond_1b
    const v3, 0x8bbe

    const/4 v4, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1c
    const v3, 0x8bbe

    .line 109
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_1d
    :goto_13
    const v3, 0x8bbe

    const/4 v4, 0x0

    .line 110
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_1e
    :goto_14
    const v3, 0x8bbe

    const/4 v4, 0x0

    .line 111
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_1f
    :goto_15
    const v3, 0x8bbe

    const/4 v4, 0x0

    .line 112
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public static b([Ldbc$c;ILjava/util/List;I)F
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldbc$c;",
            "I",
            "Ljava/util/List<",
            "Lzxa;",
            ">;I)F"
        }
    .end annotation

    const v0, 0x8bb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, LAxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, [Ldbc$c;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v5, Ljava/util/List;

    aput-object v5, v1, v4

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x4aec

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p3, :cond_1

    .line 1
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxa;

    iget p0, p0, Lzxa;->ode:F

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 2
    :cond_1
    aget-object p0, p0, p1

    iget p0, p0, Ldbc$c;->x:F

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static b([Ldbc$c;ILjava/util/List;II)F
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldbc$c;",
            "I",
            "Ljava/util/List<",
            "Lzxa;",
            ">;II)F"
        }
    .end annotation

    const v0, 0x8bba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v6, v2, v8

    sget-object v6, LAxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, [Ldbc$c;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v5, Ljava/util/List;

    aput-object v5, v1, v4

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x4af1

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p3, :cond_1

    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxa;

    iget p0, p0, Lzxa;->ode:F

    int-to-float p1, p4

    add-float/2addr p0, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 4
    :cond_1
    aget-object p2, p0, p1

    iget p2, p2, Ldbc$c;->x:F

    aget-object p0, p0, p1

    iget p0, p0, Ldbc$c;->gap:I

    int-to-float p0, p0

    add-float/2addr p2, p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public static b([Ldbc$c;IFLjava/util/List;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldbc$c;",
            "IF",
            "Ljava/util/List<",
            "Lzxa;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const v4, 0x8bbf

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v6, v13

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v7, v6, v14

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x2

    aput-object v7, v6, v15

    const/4 v7, 0x3

    aput-object v3, v6, v7

    sget-object v8, LAxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v5, [Ldbc$c;

    aput-object v5, v11, v13

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v11, v14

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v5, v11, v15

    const-class v5, Ljava/util/List;

    aput-object v5, v11, v7

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x4af6

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_14

    :cond_1
    if-nez v0, :cond_2

    if-nez v3, :cond_2

    .line 6
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 7
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboardHeight()I

    move-result v5

    invoke-static {}, LUYb;->Yec()I

    move-result v6

    sub-int/2addr v5, v6

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 9
    invoke-virtual {v6}, LlEb;->al()LvGb;

    move-result-object v7

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    .line 10
    :goto_0
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sogou/common_components/settings/SettingManager;->YBa()Z

    move-result v8

    const/16 v9, 0xa

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    .line 11
    invoke-virtual {v7}, LvGb;->bl()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v6, :cond_4

    .line 12
    invoke-virtual {v6}, LlEb;->Df()I

    move-result v6

    invoke-static {v6}, LsPa;->isLatinIME(I)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 13
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzxa;

    iget v6, v6, Lzxa;->rde:I

    .line 14
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzxa;

    iget v7, v7, Lzxa;->rde:I

    sub-int/2addr v5, v7

    move v7, v6

    const/16 v6, 0xa

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    int-to-float v5, v5

    add-int/lit8 v8, v6, 0x13

    if-eq v1, v8, :cond_1b

    add-int/lit8 v10, v6, 0x1b

    if-eq v1, v10, :cond_1b

    add-int/lit8 v11, v6, 0x1c

    if-lt v1, v11, :cond_5

    goto/16 :goto_13

    :cond_5
    const/4 v12, 0x0

    cmpl-float v16, v2, v12

    if-nez v16, :cond_7

    .line 15
    :goto_2
    array-length v1, v0

    if-ge v13, v1, :cond_6

    .line 16
    aget-object v1, v0, v13

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxa;

    iget v2, v2, Lzxa;->pde:F

    iput v2, v1, Ldbc$c;->y:F

    .line 17
    aget-object v1, v0, v13

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxa;

    iget v2, v2, Lzxa;->rde:I

    iput v2, v1, Ldbc$c;->height:I

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 18
    :cond_6
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_7
    const/high16 v16, 0x40000000    # 2.0f

    cmpl-float v17, v2, v12

    if-lez v17, :cond_11

    .line 19
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzxa;

    iget v7, v7, Lzxa;->pde:F

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzxa;

    iget v9, v9, Lzxa;->rde:I

    int-to-float v9, v9

    add-float/2addr v7, v9

    add-float/2addr v7, v2

    aget-object v9, v0, v11

    iget v9, v9, Ldbc$c;->gap:I

    mul-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float/2addr v7, v9

    cmpl-float v7, v7, v5

    if-ltz v7, :cond_8

    .line 20
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_8
    if-lt v1, v8, :cond_a

    add-int/lit8 v1, v6, 0x0

    :goto_3
    if-gt v1, v10, :cond_9

    .line 21
    aget-object v7, v0, v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzxa;

    iget v9, v9, Lzxa;->pde:F

    add-float/2addr v9, v2

    iput v9, v7, Ldbc$c;->y:F

    .line 22
    aget-object v7, v0, v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzxa;

    iget v9, v9, Lzxa;->rde:I

    iput v9, v7, Ldbc$c;->height:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    add-int/lit8 v1, v6, 0x22

    if-gt v11, v1, :cond_18

    .line 23
    aget-object v1, v0, v11

    invoke-static {v0, v8, v3, v14}, LAxa;->a([Ldbc$c;ILjava/util/List;I)F

    move-result v2

    sub-float v2, v5, v2

    float-to-int v2, v2

    iput v2, v1, Ldbc$c;->height:I

    .line 24
    aget-object v1, v0, v11

    invoke-static {v0, v8, v3, v14}, LAxa;->a([Ldbc$c;ILjava/util/List;I)F

    move-result v2

    aget-object v7, v0, v11

    iget v7, v7, Ldbc$c;->height:I

    int-to-float v7, v7

    div-float v7, v7, v16

    add-float/2addr v2, v7

    iput v2, v1, Ldbc$c;->y:F

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v7, v6, 0xa

    if-lt v1, v7, :cond_d

    add-int/lit8 v1, v6, 0x0

    :goto_5
    add-int/lit8 v9, v6, 0x12

    if-gt v1, v9, :cond_b

    .line 25
    aget-object v9, v0, v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzxa;

    iget v12, v12, Lzxa;->pde:F

    add-float/2addr v12, v2

    iput v12, v9, Ldbc$c;->y:F

    .line 26
    aget-object v9, v0, v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzxa;

    iget v12, v12, Lzxa;->rde:I

    iput v12, v9, Ldbc$c;->height:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    move v1, v8

    :goto_6
    if-gt v1, v10, :cond_c

    .line 27
    aget-object v2, v0, v1

    invoke-static {v0, v7, v3, v14}, LAxa;->a([Ldbc$c;ILjava/util/List;I)F

    move-result v9

    sub-float v9, v5, v9

    div-float v9, v9, v16

    float-to-int v9, v9

    iput v9, v2, Ldbc$c;->height:I

    .line 28
    aget-object v2, v0, v1

    invoke-static {v0, v7, v3, v14}, LAxa;->a([Ldbc$c;ILjava/util/List;I)F

    move-result v9

    aget-object v12, v0, v1

    iget v12, v12, Ldbc$c;->height:I

    int-to-float v12, v12

    div-float v12, v12, v16

    add-float/2addr v9, v12

    iput v9, v2, Ldbc$c;->y:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    :goto_7
    add-int/lit8 v1, v6, 0x22

    if-gt v11, v1, :cond_18

    .line 29
    aget-object v1, v0, v11

    aget-object v2, v0, v8

    iget v2, v2, Ldbc$c;->height:I

    iput v2, v1, Ldbc$c;->height:I

    .line 30
    aget-object v1, v0, v11

    add-int/lit8 v2, v6, 0x14

    invoke-static {v0, v2, v3, v14}, LAxa;->a([Ldbc$c;ILjava/util/List;I)F

    move-result v2

    aget-object v5, v0, v11

    iget v5, v5, Ldbc$c;->height:I

    int-to-float v5, v5

    div-float v5, v5, v16

    add-float/2addr v2, v5

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v1, Ldbc$c;->y:F

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_d
    add-int/lit8 v1, v6, 0x0

    move v9, v1

    :goto_8
    add-int/lit8 v12, v6, 0x9

    if-gt v9, v12, :cond_e

    .line 31
    aget-object v12, v0, v9

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzxa;

    iget v15, v15, Lzxa;->pde:F

    add-float/2addr v15, v2

    iput v15, v12, Ldbc$c;->y:F

    .line 32
    aget-object v12, v0, v9

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzxa;

    iget v15, v15, Lzxa;->rde:I

    iput v15, v12, Ldbc$c;->height:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_e
    move v2, v7

    :goto_9
    add-int/lit8 v9, v6, 0x12

    if-gt v2, v9, :cond_f

    .line 33
    aget-object v9, v0, v2

    invoke-static {v0, v1, v3, v14}, LAxa;->a([Ldbc$c;ILjava/util/List;I)F

    move-result v12

    sub-float v12, v5, v12

    const/high16 v15, 0x40400000    # 3.0f

    div-float/2addr v12, v15

    float-to-int v12, v12

    iput v12, v9, Ldbc$c;->height:I

    .line 34
    aget-object v9, v0, v2

    invoke-static {v0, v1, v3, v14}, LAxa;->a([Ldbc$c;ILjava/util/List;I)F

    move-result v12

    aget-object v15, v0, v2

    iget v15, v15, Ldbc$c;->height:I

    int-to-float v15, v15

    div-float v15, v15, v16

    add-float/2addr v12, v15

    iput v12, v9, Ldbc$c;->y:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_f
    move v1, v8

    :goto_a
    if-gt v1, v10, :cond_10

    .line 35
    aget-object v2, v0, v1

    aget-object v5, v0, v7

    iget v5, v5, Ldbc$c;->height:I

    iput v5, v2, Ldbc$c;->height:I

    .line 36
    aget-object v2, v0, v1

    invoke-static {v0, v7, v3, v14}, LAxa;->a([Ldbc$c;ILjava/util/List;I)F

    move-result v5

    aget-object v9, v0, v1

    iget v9, v9, Ldbc$c;->height:I

    int-to-float v9, v9

    div-float v9, v9, v16

    add-float/2addr v5, v9

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v2, Ldbc$c;->y:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_10
    :goto_b
    add-int/lit8 v1, v6, 0x22

    if-gt v11, v1, :cond_18

    .line 37
    aget-object v1, v0, v11

    aget-object v2, v0, v8

    iget v2, v2, Ldbc$c;->height:I

    iput v2, v1, Ldbc$c;->height:I

    .line 38
    aget-object v1, v0, v11

    invoke-static {v0, v8, v3, v14}, LAxa;->a([Ldbc$c;ILjava/util/List;I)F

    move-result v2

    aget-object v5, v0, v11

    iget v5, v5, Ldbc$c;->height:I

    int-to-float v5, v5

    div-float v5, v5, v16

    add-float/2addr v2, v5

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v1, Ldbc$c;->y:F

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_11
    add-int/lit8 v5, v6, 0x0

    .line 39
    aget-object v10, v0, v5

    iget v10, v10, Ldbc$c;->y:F

    add-float/2addr v10, v2

    int-to-float v7, v7

    cmpg-float v7, v10, v7

    if-gtz v7, :cond_12

    .line 40
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 41
    :cond_12
    invoke-static {v0, v5, v3, v13}, LAxa;->d([Ldbc$c;ILjava/util/List;I)F

    move-result v7

    add-float/2addr v7, v2

    cmpl-float v7, v7, v12

    if-lez v7, :cond_13

    .line 42
    :goto_c
    array-length v1, v0

    if-ge v6, v1, :cond_18

    .line 43
    aget-object v1, v0, v6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzxa;

    iget v5, v5, Lzxa;->pde:F

    add-float/2addr v5, v2

    iput v5, v1, Ldbc$c;->y:F

    .line 44
    aget-object v1, v0, v6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzxa;

    iget v5, v5, Lzxa;->rde:I

    iput v5, v1, Ldbc$c;->height:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_13
    add-int/lit8 v7, v6, 0x12

    if-gt v1, v7, :cond_15

    add-int/lit8 v1, v6, 0xa

    move v10, v1

    :goto_d
    add-int/lit8 v11, v6, 0x22

    if-gt v10, v11, :cond_14

    .line 45
    aget-object v11, v0, v10

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzxa;

    iget v12, v12, Lzxa;->pde:F

    add-float/2addr v12, v2

    iput v12, v11, Ldbc$c;->y:F

    .line 46
    aget-object v11, v0, v10

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzxa;

    iget v12, v12, Lzxa;->rde:I

    iput v12, v11, Ldbc$c;->height:I

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_14
    move v2, v5

    :goto_e
    add-int/lit8 v10, v6, 0x9

    if-gt v2, v10, :cond_16

    .line 47
    aget-object v10, v0, v2

    invoke-static {v0, v1, v3, v14}, LAxa;->d([Ldbc$c;ILjava/util/List;I)F

    move-result v11

    float-to-int v11, v11

    iput v11, v10, Ldbc$c;->height:I

    .line 48
    aget-object v10, v0, v2

    aget-object v11, v0, v2

    iget v11, v11, Ldbc$c;->height:I

    int-to-float v11, v11

    div-float v11, v11, v16

    iput v11, v10, Ldbc$c;->y:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_15
    move v1, v8

    :goto_f
    add-int/lit8 v10, v6, 0x22

    if-gt v1, v10, :cond_16

    .line 49
    aget-object v10, v0, v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzxa;

    iget v11, v11, Lzxa;->pde:F

    add-float/2addr v11, v2

    iput v11, v10, Ldbc$c;->y:F

    .line 50
    aget-object v10, v0, v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzxa;

    iget v11, v11, Lzxa;->rde:I

    iput v11, v10, Ldbc$c;->height:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_16
    move v1, v5

    :goto_10
    add-int/lit8 v2, v6, 0x9

    if-gt v1, v2, :cond_17

    .line 51
    aget-object v2, v0, v1

    invoke-static {v0, v8, v3, v14}, LAxa;->d([Ldbc$c;ILjava/util/List;I)F

    move-result v10

    div-float v10, v10, v16

    float-to-int v10, v10

    iput v10, v2, Ldbc$c;->height:I

    .line 52
    aget-object v2, v0, v1

    aget-object v10, v0, v1

    iget v10, v10, Ldbc$c;->height:I

    int-to-float v10, v10

    div-float v10, v10, v16

    iput v10, v2, Ldbc$c;->y:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_17
    add-int/2addr v6, v9

    :goto_11
    if-gt v6, v7, :cond_18

    .line 53
    aget-object v1, v0, v6

    aget-object v2, v0, v5

    iget v2, v2, Ldbc$c;->height:I

    iput v2, v1, Ldbc$c;->height:I

    .line 54
    aget-object v1, v0, v6

    invoke-static {v0, v5, v3, v14}, LAxa;->a([Ldbc$c;ILjava/util/List;I)F

    move-result v2

    aget-object v8, v0, v6

    iget v8, v8, Ldbc$c;->height:I

    int-to-float v8, v8

    div-float v8, v8, v16

    add-float/2addr v2, v8

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v1, Ldbc$c;->y:F

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_18
    const v1, 0x3f333333    # 0.7f

    .line 55
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxa;

    iget v2, v2, Lzxa;->rde:I

    int-to-float v2, v2

    mul-float v2, v2, v1

    const/4 v1, 0x0

    .line 56
    :goto_12
    array-length v3, v0

    if-ge v1, v3, :cond_1a

    .line 57
    aget-object v3, v0, v1

    iget v3, v3, Ldbc$c;->height:I

    int-to-float v3, v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_19

    .line 58
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 59
    :cond_1a
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 60
    :cond_1b
    :goto_13
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 61
    :cond_1c
    :goto_14
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13
.end method

.method public static c([Ldbc$c;ILjava/util/List;I)F
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldbc$c;",
            "I",
            "Ljava/util/List<",
            "Lzxa;",
            ">;I)F"
        }
    .end annotation

    const v0, 0x8bb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, LAxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, [Ldbc$c;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v5, Ljava/util/List;

    aput-object v5, v1, v4

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x4aee

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p3, :cond_1

    .line 1
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxa;

    iget p0, p0, Lzxa;->ode:F

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzxa;

    iget p1, p1, Lzxa;->qde:I

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 2
    :cond_1
    aget-object p2, p0, p1

    iget p2, p2, Ldbc$c;->x:F

    aget-object p0, p0, p1

    iget p0, p0, Ldbc$c;->width:I

    int-to-float p0, p0

    add-float/2addr p2, p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public static c([Ldbc$c;ILjava/util/List;II)F
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldbc$c;",
            "I",
            "Ljava/util/List<",
            "Lzxa;",
            ">;II)F"
        }
    .end annotation

    const v0, 0x8bbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v6, v2, v8

    sget-object v6, LAxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, [Ldbc$c;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v5, Ljava/util/List;

    aput-object v5, v1, v4

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x4af2

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p3, :cond_1

    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxa;

    iget p0, p0, Lzxa;->ode:F

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzxa;

    iget p1, p1, Lzxa;->qde:I

    int-to-float p1, p1

    add-float/2addr p0, p1

    int-to-float p1, p4

    add-float/2addr p0, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 4
    :cond_1
    aget-object p2, p0, p1

    iget p2, p2, Ldbc$c;->x:F

    aget-object p3, p0, p1

    iget p3, p3, Ldbc$c;->width:I

    int-to-float p3, p3

    add-float/2addr p2, p3

    aget-object p0, p0, p1

    iget p0, p0, Ldbc$c;->gap:I

    int-to-float p0, p0

    sub-float/2addr p2, p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public static d([Ldbc$c;ILjava/util/List;I)F
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldbc$c;",
            "I",
            "Ljava/util/List<",
            "Lzxa;",
            ">;I)F"
        }
    .end annotation

    const v0, 0x8bb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, LAxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, [Ldbc$c;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v5, Ljava/util/List;

    aput-object v5, v1, v4

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x4aed

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p3, :cond_1

    .line 1
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxa;

    iget p0, p0, Lzxa;->pde:F

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 2
    :cond_1
    aget-object p0, p0, p1

    iget p0, p0, Ldbc$c;->y:F

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static d([Ldbc$c;ILjava/util/List;II)F
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldbc$c;",
            "I",
            "Ljava/util/List<",
            "Lzxa;",
            ">;II)F"
        }
    .end annotation

    const v0, 0x8bbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v6, v2, v8

    sget-object v6, LAxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, [Ldbc$c;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v5, Ljava/util/List;

    aput-object v5, v1, v4

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x4af3

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p3, :cond_1

    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxa;

    iget p0, p0, Lzxa;->pde:F

    int-to-float p1, p4

    add-float/2addr p0, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 4
    :cond_1
    aget-object p2, p0, p1

    iget p2, p2, Ldbc$c;->y:F

    aget-object p0, p0, p1

    iget p0, p0, Ldbc$c;->gap:I

    int-to-float p0, p0

    add-float/2addr p2, p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method
