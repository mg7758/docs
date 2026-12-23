.class public LVLb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVLb$a;,
        LVLb$b;
    }
.end annotation


# static fields
.field public static final EQg:I = 0x4

.field public static final FQg:I = 0x1a

.field public static final GQg:I = 0x9

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HQg:[C

.field public IIa:I

.field public IQg:[C

.field public Iib:I

.field public JQg:[C

.field public KQg:[I

.field public LQg:[LVLb$a;

.field public MQg:I


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe514

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0xa

    .line 2
    new-array v1, v1, [C

    fill-array-data v1, :array_0

    iput-object v1, p0, LVLb;->HQg:[C

    const/16 v1, 0x9

    .line 3
    new-array v2, v1, [C

    fill-array-data v2, :array_1

    iput-object v2, p0, LVLb;->IQg:[C

    const/4 v2, 0x7

    .line 4
    new-array v2, v2, [C

    fill-array-data v2, :array_2

    iput-object v2, p0, LVLb;->JQg:[C

    const/4 v2, 0x4

    .line 5
    new-array v2, v2, [I

    iput-object v2, p0, LVLb;->KQg:[I

    const/16 v2, 0x1a

    .line 6
    new-array v3, v2, [LVLb$a;

    iput-object v3, p0, LVLb;->LQg:[LVLb$a;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne p1, v4, :cond_0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 7
    iget-object v1, p0, LVLb;->LQg:[LVLb$a;

    new-instance v4, LVLb$a;

    invoke-direct {v4, p0}, LVLb$a;-><init>(LVLb;)V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 8
    new-array v2, v1, [LVLb$a;

    iput-object v2, p0, LVLb;->LQg:[LVLb$a;

    :goto_1
    if-ge v3, v1, :cond_1

    .line 9
    iget-object v2, p0, LVLb;->LQg:[LVLb$a;

    new-instance v4, LVLb$a;

    invoke-direct {v4, p0}, LVLb$a;-><init>(LVLb;)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 10
    :cond_1
    iput p1, p0, LVLb;->MQg:I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 2
        0x71s
        0x77s
        0x65s
        0x72s
        0x74s
        0x79s
        0x75s
        0x69s
        0x6fs
        0x70s
    .end array-data

    :array_1
    .array-data 2
        0x61s
        0x73s
        0x64s
        0x66s
        0x67s
        0x68s
        0x6as
        0x6bs
        0x6cs
    .end array-data

    nop

    :array_2
    .array-data 2
        0x7as
        0x78s
        0x63s
        0x76s
        0x62s
        0x6es
        0x6ds
    .end array-data
.end method


# virtual methods
.method public final az(I)Z
    .locals 1

    const/16 v0, 0x61

    if-lt p1, v0, :cond_0

    const/16 v0, 0x7a

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d_b()[LVLb$a;
    .locals 1

    .line 1
    iget-object v0, p0, LVLb;->LQg:[LVLb$a;

    return-object v0
.end method

.method public da(III)LVLb$b;
    .locals 10

    const v0, 0xe515

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, LVLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, LVLb$b;

    const/4 v5, 0x0

    const v1, 0x9d4b

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LVLb$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LVLb;->az(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    invoke-static {}, LSGb;->Fa()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {}, LLGb;->Fa()I

    move-result v1

    sub-int/2addr p2, v1

    .line 4
    invoke-static {}, LSGb;->cn()I

    move-result v1

    sub-int/2addr p3, v1

    invoke-static {v9}, LLGb;->Ho(Z)I

    move-result v1

    sub-int/2addr p3, v1

    .line 5
    new-instance v1, LVLb$b;

    invoke-direct {v1, p0}, LVLb$b;-><init>(LVLb;)V

    add-int/lit8 p1, p1, -0x61

    .line 6
    iget-object v2, p0, LVLb;->LQg:[LVLb$a;

    aget-object p1, v2, p1

    .line 7
    iget-char v2, p1, LVLb$a;->label:C

    iput-char v2, v1, LVLb$b;->label:C

    .line 8
    invoke-virtual {p1, p2}, LVLb$a;->Zy(I)I

    move-result p2

    iput p2, v1, LVLb$b;->CQg:I

    .line 9
    invoke-virtual {p1, p3}, LVLb$a;->_y(I)I

    move-result p1

    iput p1, v1, LVLb$b;->DQg:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getKeyboardType()I
    .locals 1

    .line 1
    iget v0, p0, LVLb;->MQg:I

    return v0
.end method

.method public i(Lgbc;)V
    .locals 27

    move-object/from16 v7, p0

    const v8, 0xe516

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, LVLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Lgbc;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9d4c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v7, LVLb;->MQg:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_c

    if-eqz p1, :cond_b

    .line 2
    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x4

    if-ge v0, v3, :cond_1

    goto/16 :goto_7

    .line 3
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lgbc;->getMinWidth()I

    move-result v0

    iput v0, v7, LVLb;->IIa:I

    .line 4
    invoke-virtual/range {p1 .. p1}, Lgbc;->ra()I

    move-result v0

    iput v0, v7, LVLb;->Iib:I

    .line 5
    invoke-virtual/range {p1 .. p1}, Lgbc;->Gfa()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lgbc;->Gfa()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 6
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgbc$f;

    iget v3, v3, Lgbc$f;->EBh:I

    .line 7
    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgbc$f;

    iget v4, v4, Lgbc$f;->DBh:I

    .line 8
    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgbc$f;

    iget v5, v5, Lgbc$f;->EBh:I

    .line 9
    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgbc$f;

    iget v6, v6, Lgbc$f;->DBh:I

    .line 10
    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgbc$f;

    invoke-virtual {v11}, Lgbc$f;->getKeys()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldbc$c;

    iget v11, v11, Ldbc$c;->width:I

    .line 11
    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgbc$f;

    iget v12, v12, Lgbc$f;->EBh:I

    add-int/2addr v12, v11

    .line 12
    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgbc$f;

    iget v11, v11, Lgbc$f;->DBh:I

    .line 13
    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgbc$f;

    iget v13, v13, Lgbc$f;->DBh:I

    .line 14
    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgbc$f;

    iget v14, v14, Lgbc$f;->ZBh:I

    .line 15
    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgbc$f;

    iget v15, v15, Lgbc$f;->defaultWidth:I

    .line 16
    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgbc$f;

    invoke-virtual {v8}, Lgbc$f;->getKeys()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldbc$c;

    iget v8, v8, Ldbc$c;->height:I

    .line 17
    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgbc$f;

    invoke-virtual {v1}, Lgbc$f;->getKeys()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbc$c;

    iget v1, v1, Ldbc$c;->height:I

    .line 18
    invoke-virtual/range {p1 .. p1}, Lgbc;->Djc()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgbc$f;

    invoke-virtual {v9}, Lgbc$f;->getKeys()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldbc$c;

    iget v9, v9, Ldbc$c;->height:I

    .line 19
    iget-object v2, v7, LVLb;->KQg:[I

    move/from16 v19, v12

    iget v12, v7, LVLb;->Iib:I

    aput v12, v2, v10

    add-int v20, v6, v0

    sub-int v20, v12, v20

    const/16 v17, 0x1

    .line 20
    aput v20, v2, v17

    add-int v20, v11, v0

    sub-int v20, v12, v20

    const/16 v18, 0x2

    .line 21
    aput v20, v2, v18

    add-int v20, v13, v0

    sub-int v12, v12, v20

    const/16 v16, 0x3

    .line 22
    aput v12, v2, v16

    sub-int v2, v6, v8

    sub-int/2addr v2, v4

    sub-int v6, v11, v6

    sub-int/2addr v6, v1

    sub-int/2addr v13, v11

    sub-int/2addr v13, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    .line 23
    :goto_1
    iget-object v12, v7, LVLb;->HQg:[C

    array-length v10, v12

    if-ge v9, v10, :cond_5

    .line 24
    aget-char v10, v12, v9

    add-int/lit8 v21, v10, -0x61

    if-nez v9, :cond_3

    .line 25
    iget-object v11, v7, LVLb;->LQg:[LVLb$a;

    aget-object v12, v11, v21

    move/from16 p1, v13

    const/4 v13, 0x0

    iput v13, v12, LVLb$a;->left:I

    .line 26
    aget-object v12, v11, v21

    add-int v13, v3, v15

    div-int/lit8 v22, v14, 0x2

    add-int v13, v13, v22

    iput v13, v12, LVLb$a;->right:I

    .line 27
    aget-object v11, v11, v21

    iget v11, v11, LVLb$a;->right:I

    goto :goto_2

    :cond_3
    move/from16 p1, v13

    .line 28
    array-length v12, v12

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    if-ne v9, v12, :cond_4

    .line 29
    iget-object v12, v7, LVLb;->LQg:[LVLb$a;

    aget-object v13, v12, v21

    iput v11, v13, LVLb$a;->left:I

    .line 30
    aget-object v12, v12, v21

    iget v13, v7, LVLb;->IIa:I

    iput v13, v12, LVLb$a;->right:I

    goto :goto_2

    .line 31
    :cond_4
    iget-object v12, v7, LVLb;->LQg:[LVLb$a;

    aget-object v13, v12, v21

    iput v11, v13, LVLb$a;->left:I

    .line 32
    aget-object v13, v12, v21

    add-int/2addr v11, v15

    add-int/2addr v11, v14

    iput v11, v13, LVLb$a;->right:I

    .line 33
    aget-object v11, v12, v21

    iget v11, v11, LVLb$a;->right:I

    .line 34
    :goto_2
    iget-object v12, v7, LVLb;->LQg:[LVLb$a;

    aget-object v13, v12, v21

    move/from16 v22, v3

    iget v3, v7, LVLb;->Iib:I

    iput v3, v13, LVLb$a;->top:I

    .line 35
    aget-object v3, v12, v21

    iget-object v13, v7, LVLb;->KQg:[I

    const/16 v17, 0x1

    aget v23, v13, v17

    div-int/lit8 v24, v2, 0x2

    move/from16 v25, v11

    add-int v11, v23, v24

    iput v11, v3, LVLb$a;->bottom:I

    .line 36
    aget v3, v13, v17

    .line 37
    aget-object v11, v12, v21

    iput-char v10, v11, LVLb$a;->label:C

    .line 38
    aget-object v10, v12, v21

    aget-object v11, v12, v21

    iget v11, v11, LVLb$a;->left:I

    aget-object v13, v12, v21

    iget v13, v13, LVLb$a;->right:I

    add-int/2addr v11, v13

    const/4 v13, 0x2

    div-int/2addr v11, v13

    iput v11, v10, LVLb$a;->yQg:I

    .line 39
    aget-object v10, v12, v21

    aget-object v11, v12, v21

    iget v11, v11, LVLb$a;->top:I

    aget-object v13, v12, v21

    iget v13, v13, LVLb$a;->bottom:I

    add-int/2addr v11, v13

    const/4 v13, 0x2

    div-int/2addr v11, v13

    iput v11, v10, LVLb$a;->zQg:I

    .line 40
    aget-object v10, v12, v21

    aget-object v11, v12, v21

    iget v11, v11, LVLb$a;->left:I

    aget-object v13, v12, v21

    iget v13, v13, LVLb$a;->right:I

    add-int/2addr v11, v13

    const/4 v13, 0x2

    div-int/2addr v11, v13

    iput v11, v10, LVLb$a;->AQg:I

    .line 41
    aget-object v10, v12, v21

    aget-object v11, v12, v21

    iget v11, v11, LVLb$a;->top:I

    add-int/2addr v11, v3

    div-int/2addr v11, v13

    iput v11, v10, LVLb$a;->BQg:I

    add-int/lit8 v9, v9, 0x1

    move/from16 v13, p1

    move/from16 v3, v22

    move/from16 v11, v25

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_5
    move/from16 p1, v13

    const/4 v3, 0x0

    const/4 v9, 0x0

    .line 42
    :goto_3
    iget-object v10, v7, LVLb;->IQg:[C

    array-length v11, v10

    if-ge v3, v11, :cond_8

    .line 43
    aget-char v11, v10, v3

    add-int/lit8 v12, v11, -0x61

    if-nez v3, :cond_6

    .line 44
    iget-object v9, v7, LVLb;->LQg:[LVLb$a;

    aget-object v10, v9, v12

    const/4 v13, 0x0

    iput v13, v10, LVLb$a;->left:I

    .line 45
    aget-object v10, v9, v12

    add-int v20, v5, v15

    div-int/lit8 v21, v14, 0x2

    add-int v13, v20, v21

    iput v13, v10, LVLb$a;->right:I

    .line 46
    aget-object v9, v9, v12

    iget v9, v9, LVLb$a;->right:I

    goto :goto_4

    .line 47
    :cond_6
    array-length v10, v10

    const/4 v13, 0x1

    sub-int/2addr v10, v13

    if-ne v3, v10, :cond_7

    .line 48
    iget-object v10, v7, LVLb;->LQg:[LVLb$a;

    aget-object v13, v10, v12

    iput v9, v13, LVLb$a;->left:I

    .line 49
    aget-object v10, v10, v12

    iget v13, v7, LVLb;->IIa:I

    iput v13, v10, LVLb$a;->right:I

    goto :goto_4

    .line 50
    :cond_7
    iget-object v10, v7, LVLb;->LQg:[LVLb$a;

    aget-object v13, v10, v12

    iput v9, v13, LVLb$a;->left:I

    .line 51
    aget-object v13, v10, v12

    add-int/2addr v9, v15

    add-int/2addr v9, v14

    iput v9, v13, LVLb$a;->right:I

    .line 52
    aget-object v9, v10, v12

    iget v9, v9, LVLb$a;->right:I

    .line 53
    :goto_4
    iget-object v10, v7, LVLb;->LQg:[LVLb$a;

    aget-object v13, v10, v12

    move/from16 v20, v5

    iget v5, v7, LVLb;->Iib:I

    sub-int v21, v5, v0

    sub-int v21, v21, v4

    sub-int v21, v21, v8

    const/16 v18, 0x2

    div-int/lit8 v23, v2, 0x2

    move/from16 v24, v2

    sub-int v2, v21, v23

    iput v2, v13, LVLb$a;->top:I

    sub-int/2addr v5, v0

    sub-int/2addr v5, v8

    .line 54
    aget-object v2, v10, v12

    iget-object v13, v7, LVLb;->KQg:[I

    aget v21, v13, v18

    div-int/lit8 v23, v6, 0x2

    move/from16 v25, v0

    add-int v0, v21, v23

    iput v0, v2, LVLb$a;->bottom:I

    .line 55
    aget v0, v13, v18

    .line 56
    aget-object v2, v10, v12

    iput-char v11, v2, LVLb$a;->label:C

    .line 57
    aget-object v2, v10, v12

    aget-object v11, v10, v12

    iget v11, v11, LVLb$a;->left:I

    aget-object v13, v10, v12

    iget v13, v13, LVLb$a;->right:I

    add-int/2addr v11, v13

    div-int/lit8 v11, v11, 0x2

    iput v11, v2, LVLb$a;->yQg:I

    .line 58
    aget-object v2, v10, v12

    aget-object v11, v10, v12

    iget v11, v11, LVLb$a;->top:I

    aget-object v13, v10, v12

    iget v13, v13, LVLb$a;->bottom:I

    add-int/2addr v11, v13

    div-int/lit8 v11, v11, 0x2

    iput v11, v2, LVLb$a;->zQg:I

    .line 59
    aget-object v2, v10, v12

    aget-object v11, v10, v12

    iget v11, v11, LVLb$a;->left:I

    aget-object v13, v10, v12

    iget v13, v13, LVLb$a;->right:I

    add-int/2addr v11, v13

    div-int/lit8 v11, v11, 0x2

    iput v11, v2, LVLb$a;->AQg:I

    .line 60
    aget-object v2, v10, v12

    add-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x2

    iput v5, v2, LVLb$a;->BQg:I

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v20

    move/from16 v2, v24

    move/from16 v0, v25

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    .line 61
    :goto_5
    iget-object v3, v7, LVLb;->JQg:[C

    array-length v4, v3

    if-ge v0, v4, :cond_d

    .line 62
    aget-char v4, v3, v0

    add-int/lit8 v5, v4, -0x61

    if-nez v0, :cond_9

    .line 63
    iget-object v2, v7, LVLb;->LQg:[LVLb$a;

    aget-object v3, v2, v5

    div-int/lit8 v8, v14, 0x2

    add-int v12, v19, v8

    iput v12, v3, LVLb$a;->left:I

    .line 64
    aget-object v3, v2, v5

    add-int v12, v19, v15

    add-int v9, v12, v14

    add-int/2addr v9, v8

    iput v9, v3, LVLb$a;->right:I

    add-int/2addr v12, v8

    .line 65
    aget-object v2, v2, v5

    iget v2, v2, LVLb$a;->right:I

    move v3, v2

    move v2, v12

    move v8, v2

    move/from16 v12, v19

    goto :goto_6

    .line 66
    :cond_9
    array-length v3, v3

    const/4 v8, 0x1

    sub-int/2addr v3, v8

    if-ne v0, v3, :cond_a

    .line 67
    iget-object v3, v7, LVLb;->LQg:[LVLb$a;

    aget-object v8, v3, v5

    iput v2, v8, LVLb$a;->left:I

    .line 68
    aget-object v3, v3, v5

    add-int v8, v2, v15

    add-int/2addr v8, v14

    iput v8, v3, LVLb$a;->right:I

    add-int v3, v12, v15

    .line 69
    div-int/lit8 v8, v14, 0x2

    add-int/2addr v3, v8

    move v8, v12

    move/from16 v26, v3

    move v3, v2

    move/from16 v2, v26

    goto :goto_6

    .line 70
    :cond_a
    iget-object v3, v7, LVLb;->LQg:[LVLb$a;

    aget-object v8, v3, v5

    iput v2, v8, LVLb$a;->left:I

    .line 71
    aget-object v8, v3, v5

    add-int/2addr v2, v15

    add-int/2addr v2, v14

    iput v2, v8, LVLb$a;->right:I

    add-int v2, v12, v15

    add-int/2addr v2, v14

    .line 72
    aget-object v3, v3, v5

    iget v3, v3, LVLb$a;->right:I

    move v8, v2

    .line 73
    :goto_6
    iget-object v9, v7, LVLb;->LQg:[LVLb$a;

    aget-object v10, v9, v5

    iget-object v11, v7, LVLb;->KQg:[I

    const/4 v13, 0x1

    aget v17, v11, v13

    sub-int v17, v17, v1

    const/16 v18, 0x2

    div-int/lit8 v20, v6, 0x2

    sub-int v13, v17, v20

    iput v13, v10, LVLb$a;->top:I

    .line 74
    aget-object v10, v9, v5

    const/4 v13, 0x3

    aget v16, v11, v13

    div-int/lit8 v17, p1, 0x2

    add-int v13, v16, v17

    iput v13, v10, LVLb$a;->bottom:I

    const/4 v10, 0x1

    .line 75
    aget v13, v11, v10

    sub-int/2addr v13, v1

    const/4 v10, 0x3

    .line 76
    aget v11, v11, v10

    .line 77
    aget-object v10, v9, v5

    iput-char v4, v10, LVLb$a;->label:C

    .line 78
    aget-object v4, v9, v5

    aget-object v10, v9, v5

    iget v10, v10, LVLb$a;->left:I

    move/from16 v20, v1

    aget-object v1, v9, v5

    iget v1, v1, LVLb$a;->right:I

    add-int/2addr v10, v1

    const/4 v1, 0x2

    div-int/2addr v10, v1

    iput v10, v4, LVLb$a;->yQg:I

    .line 79
    aget-object v4, v9, v5

    aget-object v10, v9, v5

    iget v10, v10, LVLb$a;->top:I

    aget-object v1, v9, v5

    iget v1, v1, LVLb$a;->bottom:I

    add-int/2addr v10, v1

    const/4 v1, 0x2

    div-int/2addr v10, v1

    iput v10, v4, LVLb$a;->zQg:I

    .line 80
    aget-object v4, v9, v5

    add-int/2addr v12, v2

    div-int/2addr v12, v1

    iput v12, v4, LVLb$a;->AQg:I

    .line 81
    aget-object v2, v9, v5

    add-int/2addr v13, v11

    div-int/2addr v13, v1

    iput v13, v2, LVLb$a;->BQg:I

    add-int/lit8 v0, v0, 0x1

    move v2, v3

    move v12, v8

    move/from16 v1, v20

    goto/16 :goto_5

    :cond_b
    :goto_7
    const v0, 0xe516

    .line 82
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_c
    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    const/4 v1, 0x3

    if-ne v0, v1, :cond_d

    goto :goto_8

    :cond_d
    const v0, 0xe516

    goto/16 :goto_d

    :cond_e
    :goto_8
    if-eqz p1, :cond_14

    .line 83
    invoke-virtual/range {p1 .. p1}, Lgbc;->getKeys()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    goto/16 :goto_e

    .line 84
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lgbc;->getKeys()Ljava/util/List;

    move-result-object v0

    .line 85
    invoke-virtual/range {p1 .. p1}, Lgbc;->ra()I

    move-result v1

    iput v1, v7, LVLb;->Iib:I

    .line 86
    invoke-virtual/range {p1 .. p1}, Lgbc;->Gfa()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v10, 0x0

    goto :goto_9

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lgbc;->Gfa()Landroid/graphics/Rect;

    move-result-object v1

    iget v10, v1, Landroid/graphics/Rect;->top:I

    :goto_9
    const/4 v1, 0x0

    .line 87
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_13

    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldbc$c;

    if-eqz v2, :cond_12

    .line 89
    iget v3, v2, Ldbc$c;->code:I

    const/16 v4, 0x31

    if-lt v3, v4, :cond_12

    const/16 v5, 0x39

    if-gt v3, v5, :cond_12

    add-int/lit8 v3, v3, -0x31

    .line 90
    iget-object v5, v7, LVLb;->LQg:[LVLb$a;

    aget-object v5, v5, v3

    iget v6, v2, Ldbc$c;->x:F

    float-to-int v6, v6

    invoke-static {}, LSGb;->Fa()I

    move-result v8

    sub-int/2addr v6, v8

    iput v6, v5, LVLb$a;->left:I

    .line 91
    iget-object v5, v7, LVLb;->LQg:[LVLb$a;

    aget-object v6, v5, v3

    aget-object v8, v5, v3

    iget v8, v8, LVLb$a;->left:I

    iget v9, v2, Ldbc$c;->width:I

    add-int/2addr v8, v9

    iput v8, v6, LVLb$a;->right:I

    .line 92
    iget v6, v2, Ldbc$c;->code:I

    if-lt v6, v4, :cond_11

    const/16 v4, 0x33

    if-gt v6, v4, :cond_11

    .line 93
    aget-object v4, v5, v3

    iget v6, v7, LVLb;->Iib:I

    iput v6, v4, LVLb$a;->top:I

    int-to-float v4, v6

    .line 94
    iget v6, v2, Ldbc$c;->y:F

    sub-float/2addr v4, v6

    int-to-float v6, v10

    add-float/2addr v4, v6

    float-to-int v4, v4

    .line 95
    aget-object v6, v5, v3

    aget-object v5, v5, v3

    iget v5, v5, LVLb$a;->top:I

    iget v2, v2, Ldbc$c;->height:I

    sub-int/2addr v5, v2

    iput v5, v6, LVLb$a;->bottom:I

    sub-int v2, v4, v2

    goto :goto_b

    .line 96
    :cond_11
    iget-object v4, v7, LVLb;->LQg:[LVLb$a;

    aget-object v5, v4, v3

    iget v6, v7, LVLb;->Iib:I

    int-to-float v8, v6

    iget v9, v2, Ldbc$c;->y:F

    sub-float/2addr v8, v9

    float-to-int v8, v8

    iput v8, v5, LVLb$a;->top:I

    int-to-float v5, v6

    sub-float/2addr v5, v9

    float-to-int v5, v5

    .line 97
    aget-object v6, v4, v3

    aget-object v4, v4, v3

    iget v4, v4, LVLb$a;->top:I

    iget v2, v2, Ldbc$c;->height:I

    sub-int/2addr v4, v2

    iput v4, v6, LVLb$a;->bottom:I

    sub-int v2, v5, v2

    move v4, v5

    .line 98
    :goto_b
    iget-object v5, v7, LVLb;->LQg:[LVLb$a;

    aget-object v6, v5, v3

    aget-object v8, v5, v3

    iget v8, v8, LVLb$a;->left:I

    aget-object v9, v5, v3

    iget v9, v9, LVLb$a;->right:I

    add-int/2addr v8, v9

    const/4 v9, 0x2

    div-int/2addr v8, v9

    iput v8, v6, LVLb$a;->yQg:I

    .line 99
    aget-object v6, v5, v3

    aget-object v8, v5, v3

    iget v8, v8, LVLb$a;->top:I

    aget-object v11, v5, v3

    iget v11, v11, LVLb$a;->bottom:I

    add-int/2addr v8, v11

    div-int/2addr v8, v9

    iput v8, v6, LVLb$a;->zQg:I

    .line 100
    aget-object v6, v5, v3

    aget-object v8, v5, v3

    iget v8, v8, LVLb$a;->left:I

    aget-object v11, v5, v3

    iget v11, v11, LVLb$a;->right:I

    add-int/2addr v8, v11

    div-int/2addr v8, v9

    iput v8, v6, LVLb$a;->AQg:I

    .line 101
    aget-object v3, v5, v3

    add-int/2addr v4, v2

    div-int/2addr v4, v9

    iput v4, v3, LVLb$a;->BQg:I

    goto :goto_c

    :cond_12
    const/4 v9, 0x2

    :goto_c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_13
    const v0, 0xe516

    .line 102
    :goto_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_14
    :goto_e
    const v0, 0xe516

    .line 103
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
