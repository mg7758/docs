.class public LgGa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgGa$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public KMe:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LfGa;",
            ">;"
        }
    .end annotation
.end field

.field public LMe:I

.field public MMe:LgGa$a;

.field public NMe:LfGa;

.field public final OMe:F

.field public PMe:F

.field public bMe:F

.field public mBaseWidth:F


# direct methods
.method public constructor <init>(ILgGa$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x994b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, p0, LgGa;->OMe:F

    const/high16 v1, 0x41800000    # 16.0f

    .line 3
    iput v1, p0, LgGa;->PMe:F

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LgGa;->bMe:F

    .line 5
    iput v1, p0, LgGa;->mBaseWidth:F

    .line 6
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, LgGa;->KMe:Ljava/util/LinkedList;

    .line 7
    iput p1, p0, LgGa;->LMe:I

    .line 8
    iput-object p2, p0, LgGa;->MMe:LgGa$a;

    .line 9
    new-instance p1, LfGa;

    invoke-direct {p1}, LfGa;-><init>()V

    iput-object p1, p0, LgGa;->NMe:LfGa;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LfGa;LfGa;)LfGa;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    const v9, 0x9951    # 5.5E-41f

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v1, v10

    const/4 v11, 0x1

    aput-object v8, v1, v11

    sget-object v2, LgGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, LfGa;

    aput-object v0, v5, v10

    const-class v0, LfGa;

    aput-object v0, v5, v11

    const-class v6, LfGa;

    const/4 v3, 0x0

    const/16 v4, 0x570b

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, LfGa;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    .line 1
    new-instance v0, LfGa;

    invoke-direct {v0}, LfGa;-><init>()V

    goto :goto_0

    :cond_1
    move-object/from16 v0, p1

    .line 2
    :goto_0
    iget v1, v8, LfGa;->action:I

    iput v1, v0, LfGa;->action:I

    .line 3
    iget-object v1, v7, LgGa;->KMe:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget v1, v8, LfGa;->x:F

    iput v1, v0, LfGa;->x:F

    .line 5
    iget v1, v8, LfGa;->y:F

    iput v1, v0, LfGa;->y:F

    .line 6
    iget-wide v1, v8, LfGa;->time:J

    iput-wide v1, v0, LfGa;->time:J

    .line 7
    iget v1, v8, LfGa;->pos:I

    iput v1, v0, LfGa;->pos:I

    .line 8
    iget v1, v8, LfGa;->pressure:F

    iput v1, v0, LfGa;->pressure:F

    .line 9
    iget v1, v8, LfGa;->size:F

    iput v1, v0, LfGa;->size:F

    .line 10
    iget v1, v8, LfGa;->IMe:I

    iput v1, v0, LfGa;->IMe:I

    .line 11
    iget v1, v8, LfGa;->width:F

    const v2, 0x3fb33333    # 1.4f

    mul-float v1, v1, v2

    iput v1, v0, LfGa;->width:F

    .line 12
    iget v1, v8, LfGa;->width:F

    mul-float v2, v2, v1

    iput v2, v7, LgGa;->bMe:F

    .line 13
    iput v1, v7, LgGa;->mBaseWidth:F

    .line 14
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f99999a    # 1.2f

    if-ne v1, v11, :cond_5

    .line 15
    iget-object v1, v7, LgGa;->KMe:Ljava/util/LinkedList;

    invoke-virtual {v1, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfGa;

    .line 16
    iget v4, v1, LfGa;->x:F

    iget v5, v1, LfGa;->y:F

    iget v6, v8, LfGa;->x:F

    iget v10, v8, LfGa;->y:F

    invoke-virtual {v7, v4, v5, v6, v10}, LgGa;->e(FFFF)F

    move-result v4

    iget v5, v7, LgGa;->mBaseWidth:F

    mul-float v6, v5, v3

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_4

    .line 17
    iget v4, v7, LgGa;->bMe:F

    iget-wide v10, v8, LfGa;->time:J

    iget-wide v12, v1, LfGa;->time:J

    sub-long/2addr v10, v12

    long-to-float v1, v10

    iget v6, v7, LgGa;->PMe:F

    div-float/2addr v1, v6

    mul-float v1, v1, v2

    add-float/2addr v4, v1

    iput v4, v7, LgGa;->bMe:F

    .line 18
    iget v1, v7, LgGa;->bMe:F

    mul-float v2, v5, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    mul-float v5, v5, v3

    .line 19
    iput v5, v7, LgGa;->bMe:F

    .line 20
    :cond_3
    iget v1, v7, LgGa;->bMe:F

    iput v1, v0, LfGa;->width:F

    goto :goto_1

    .line 21
    :cond_4
    iput v5, v0, LfGa;->width:F

    .line 22
    :goto_1
    iget v1, v8, LfGa;->x:F

    iput v1, v0, LfGa;->x:F

    .line 23
    iget v1, v8, LfGa;->y:F

    iput v1, v0, LfGa;->y:F

    .line 24
    iget-wide v1, v8, LfGa;->time:J

    iput-wide v1, v0, LfGa;->time:J

    .line 25
    iget v1, v8, LfGa;->pos:I

    iput v1, v0, LfGa;->pos:I

    .line 26
    iget v1, v8, LfGa;->pressure:F

    iput v1, v0, LfGa;->pressure:F

    .line 27
    iget v1, v8, LfGa;->size:F

    iput v1, v0, LfGa;->size:F

    .line 28
    iget v1, v8, LfGa;->IMe:I

    iput v1, v0, LfGa;->IMe:I

    .line 29
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 30
    :cond_5
    iget-object v4, v7, LgGa;->KMe:Ljava/util/LinkedList;

    sub-int/2addr v1, v11

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LfGa;

    .line 31
    iget v5, v4, LfGa;->x:F

    iget v6, v4, LfGa;->y:F

    iget v10, v8, LfGa;->x:F

    iget v12, v8, LfGa;->y:F

    invoke-virtual {v7, v5, v6, v10, v12}, LgGa;->e(FFFF)F

    move-result v5

    iget v6, v7, LgGa;->mBaseWidth:F

    mul-float v10, v6, v3

    cmpg-float v5, v5, v10

    if-gtz v5, :cond_7

    iget v5, v8, LfGa;->pos:I

    if-eqz v5, :cond_7

    .line 32
    iget v1, v7, LgGa;->bMe:F

    iget-wide v10, v8, LfGa;->time:J

    iget-wide v4, v4, LfGa;->time:J

    sub-long/2addr v10, v4

    long-to-float v4, v10

    iget v5, v7, LgGa;->PMe:F

    div-float/2addr v4, v5

    mul-float v4, v4, v2

    add-float/2addr v1, v4

    iput v1, v7, LgGa;->bMe:F

    .line 33
    iget v1, v7, LgGa;->bMe:F

    mul-float v2, v6, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_6

    mul-float v6, v6, v3

    .line 34
    iput v6, v7, LgGa;->bMe:F

    .line 35
    :cond_6
    iget v1, v7, LgGa;->bMe:F

    iput v1, v0, LfGa;->width:F

    .line 36
    iget v1, v8, LfGa;->x:F

    iput v1, v0, LfGa;->x:F

    .line 37
    iget v1, v8, LfGa;->y:F

    iput v1, v0, LfGa;->y:F

    .line 38
    iget-wide v1, v8, LfGa;->time:J

    iput-wide v1, v0, LfGa;->time:J

    .line 39
    iget v1, v8, LfGa;->pos:I

    iput v1, v0, LfGa;->pos:I

    .line 40
    iget v1, v8, LfGa;->pressure:F

    iput v1, v0, LfGa;->pressure:F

    .line 41
    iget v1, v8, LfGa;->size:F

    iput v1, v0, LfGa;->size:F

    .line 42
    iget v1, v8, LfGa;->IMe:I

    iput v1, v0, LfGa;->IMe:I

    .line 43
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_7
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_2
    if-lt v1, v11, :cond_9

    .line 44
    iget-object v2, v7, LgGa;->KMe:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LfGa;

    .line 45
    iget v3, v2, LfGa;->x:F

    .line 46
    iget v14, v2, LfGa;->y:F

    .line 47
    iget-wide v5, v2, LfGa;->time:J

    if-ne v1, v11, :cond_8

    .line 48
    iget-object v2, v7, LgGa;->KMe:Ljava/util/LinkedList;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LfGa;

    .line 49
    iget v4, v2, LfGa;->x:F

    .line 50
    iget v9, v2, LfGa;->y:F

    .line 51
    iget-wide v12, v2, LfGa;->time:J

    .line 52
    iget v15, v8, LfGa;->x:F

    .line 53
    iget v11, v8, LfGa;->y:F

    move/from16 v16, v11

    .line 54
    iget-wide v10, v8, LfGa;->time:J

    move/from16 v18, v4

    move/from16 v19, v9

    move/from16 v20, v15

    move/from16 v21, v16

    move-object v4, v2

    move-object v9, v8

    move-wide/from16 v16, v10

    :cond_8
    add-int/lit8 v1, v1, -0x1

    move v2, v14

    const/4 v11, 0x1

    move-wide v14, v5

    goto :goto_2

    :cond_9
    sub-long v5, v12, v14

    const-wide/16 v10, 0x0

    cmp-long v1, v5, v10

    if-lez v1, :cond_a

    long-to-float v1, v5

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    sub-long v5, v16, v12

    cmp-long v12, v5, v10

    if-lez v12, :cond_b

    long-to-float v10, v5

    goto :goto_4

    :cond_b
    const/4 v10, 0x0

    :goto_4
    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    cmpl-float v11, v1, v6

    if-lez v11, :cond_15

    cmpl-float v11, v10, v6

    if-lez v11, :cond_15

    move/from16 v11, v18

    move/from16 v12, v19

    .line 55
    invoke-virtual {v7, v3, v2, v11, v12}, LgGa;->e(FFFF)F

    move-result v2

    move/from16 v3, v20

    move/from16 v13, v21

    .line 56
    invoke-virtual {v7, v11, v12, v3, v13}, LgGa;->e(FFFF)F

    move-result v3

    div-float/2addr v2, v1

    div-float/2addr v3, v10

    const v1, 0x3f8ccccd    # 1.1f

    cmpl-float v10, v3, v6

    if-eqz v10, :cond_d

    div-float v3, v2, v3

    cmpl-float v2, v2, v6

    if-nez v2, :cond_c

    const v10, 0x3f8ccccd    # 1.1f

    goto :goto_5

    :cond_c
    move v10, v3

    .line 57
    :goto_5
    invoke-virtual {v7, v10}, LgGa;->oa(F)F

    move-result v2

    move v6, v2

    goto :goto_6

    :cond_d
    cmpl-float v2, v2, v6

    if-eqz v2, :cond_e

    cmpl-float v2, v3, v6

    if-nez v2, :cond_e

    const v10, 0x3f833333    # 1.025f

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    :goto_6
    const v2, 0x3f733333    # 0.95f

    cmpg-float v3, v10, v2

    if-gtz v3, :cond_10

    .line 58
    iget v1, v4, LfGa;->width:F

    div-float/2addr v6, v5

    sub-float/2addr v1, v6

    iput v1, v9, LfGa;->width:F

    .line 59
    iget v1, v9, LfGa;->width:F

    iget v2, v7, LgGa;->mBaseWidth:F

    const v3, 0x3e99999a    # 0.3f

    mul-float v4, v2, v3

    cmpg-float v4, v1, v4

    if-gez v4, :cond_f

    mul-float v2, v2, v3

    .line 60
    iput v2, v0, LfGa;->width:F

    goto :goto_9

    .line 61
    :cond_f
    iput v1, v0, LfGa;->width:F

    goto :goto_9

    :cond_10
    cmpl-float v2, v10, v2

    if-lez v2, :cond_12

    cmpg-float v1, v10, v1

    if-gez v1, :cond_12

    .line 62
    iget v1, v8, LfGa;->pos:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11

    .line 63
    iget v1, v4, LfGa;->width:F

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    iput v1, v9, LfGa;->width:F

    goto :goto_7

    .line 64
    :cond_11
    iget v1, v4, LfGa;->width:F

    iput v1, v9, LfGa;->width:F

    .line 65
    :goto_7
    iget v1, v9, LfGa;->width:F

    iput v1, v0, LfGa;->width:F

    goto :goto_9

    .line 66
    :cond_12
    iget v1, v8, LfGa;->pos:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_13

    .line 67
    iget v1, v4, LfGa;->width:F

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v6, v6, v2

    add-float/2addr v1, v6

    iput v1, v9, LfGa;->width:F

    goto :goto_8

    .line 68
    :cond_13
    iget v1, v4, LfGa;->width:F

    div-float/2addr v6, v5

    add-float/2addr v1, v6

    iput v1, v9, LfGa;->width:F

    .line 69
    :goto_8
    iget v1, v9, LfGa;->width:F

    iget v2, v7, LgGa;->mBaseWidth:F

    const v3, 0x3f99999a    # 1.2f

    mul-float v4, v2, v3

    cmpl-float v4, v1, v4

    if-lez v4, :cond_14

    mul-float v2, v2, v3

    .line 70
    iput v2, v0, LfGa;->width:F

    goto :goto_9

    .line 71
    :cond_14
    iput v1, v0, LfGa;->width:F

    goto :goto_9

    :cond_15
    move/from16 v11, v18

    move/from16 v12, v19

    .line 72
    iget v1, v4, LfGa;->width:F

    iput v1, v9, LfGa;->width:F

    .line 73
    iget v1, v9, LfGa;->width:F

    iput v1, v0, LfGa;->width:F

    .line 74
    :goto_9
    iget v1, v8, LfGa;->x:F

    iget v2, v8, LfGa;->y:F

    invoke-virtual {v7, v11, v12, v1, v2}, LgGa;->e(FFFF)F

    move-result v1

    iget v2, v0, LfGa;->width:F

    div-float/2addr v2, v5

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_16

    iget v1, v8, LfGa;->action:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_16

    if-eqz v1, :cond_16

    const v1, 0x9951    # 5.5E-41f

    .line 75
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return-object v0

    .line 76
    :cond_16
    iget v1, v9, LfGa;->x:F

    iput v1, v0, LfGa;->x:F

    .line 77
    iget v1, v9, LfGa;->y:F

    iput v1, v0, LfGa;->y:F

    .line 78
    iget-wide v1, v9, LfGa;->time:J

    iput-wide v1, v0, LfGa;->time:J

    .line 79
    iget v1, v9, LfGa;->pos:I

    iput v1, v0, LfGa;->pos:I

    .line 80
    iget v1, v9, LfGa;->pressure:F

    iput v1, v0, LfGa;->pressure:F

    .line 81
    iget v1, v9, LfGa;->size:F

    iput v1, v0, LfGa;->size:F

    .line 82
    iget v1, v9, LfGa;->IMe:I

    iput v1, v0, LfGa;->IMe:I

    const v1, 0x9951    # 5.5E-41f

    .line 83
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public b(LfGa;)V
    .locals 9

    const v0, 0x994c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LgGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LfGa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5706

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LfGa;

    invoke-direct {v1, p1}, LfGa;-><init>(LfGa;)V

    invoke-virtual {p0, v1}, LgGa;->d(LfGa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LfGa;)V
    .locals 10

    const v0, 0x994d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LfGa;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5707

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LgGa;->KMe:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v2, p0, LgGa;->LMe:I

    if-ne v1, v2, :cond_1

    .line 2
    iget-object v1, p0, LgGa;->KMe:Ljava/util/LinkedList;

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 3
    :cond_1
    new-instance v1, LfGa;

    invoke-direct {v1}, LfGa;-><init>()V

    .line 4
    invoke-virtual {p0, v1, p1}, LgGa;->a(LfGa;LfGa;)LfGa;

    move-result-object p1

    iput-object p1, p0, LgGa;->NMe:LfGa;

    .line 5
    iget-object p1, p0, LgGa;->NMe:LfGa;

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LgGa;->KMe:Ljava/util/LinkedList;

    invoke-virtual {p1, v9, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 7
    iget-object p1, p0, LgGa;->MMe:LgGa$a;

    iget-object v1, p0, LgGa;->NMe:LfGa;

    invoke-interface {p1, v1}, LgGa$a;->a(LfGa;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(FFFF)F
    .locals 10

    const v0, 0x9950

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, LgGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    aput-object v8, v1, v9

    aput-object v8, v1, v5

    aput-object v8, v1, v6

    const/4 v5, 0x0

    const/16 v6, 0x570a

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    mul-float p3, p3, p3

    mul-float p4, p4, p4

    add-float/2addr p3, p4

    const p1, 0x1fbd0e66

    .line 1
    invoke-static {p3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    shr-int/2addr p2, v9

    add-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public finish()V
    .locals 9

    const v0, 0x994e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5708

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LgGa;->KMe:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 2
    invoke-virtual {p0}, LgGa;->smb()V

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LgGa;->bMe:F

    .line 4
    iput v1, p0, LgGa;->mBaseWidth:F

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final oa(F)F
    .locals 11

    const v0, 0x994f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LgGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x5709

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const v1, 0x3db851ec    # 0.09f

    const v2, 0x3da3d70a    # 0.08f

    const/high16 v3, 0x40000000    # 2.0f

    .line 1
    iget v4, p0, LgGa;->mBaseWidth:F

    mul-float v1, v1, v4

    float-to-double v5, v1

    const-wide v7, 0x4005bf0a8b145769L    # Math.E

    float-to-double v9, v4

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    div-double v7, v9, v7

    sub-double/2addr v9, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v9

    float-to-double v1, v2

    float-to-double v7, p1

    float-to-double v3, v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    add-double/2addr v5, v1

    double-to-float p1, v5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final smb()V
    .locals 1

    .line 1
    iget-object v0, p0, LgGa;->NMe:LfGa;

    if-nez v0, :cond_0

    return-void

    :cond_0
    return-void
.end method
