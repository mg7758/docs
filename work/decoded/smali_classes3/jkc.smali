.class public Ljkc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljkc$a;
    }
.end annotation


# static fields
.field public static final bYh:I = 0x1f4

.field public static final cYh:I = 0x32

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dYh:I = 0x2

.field public static mInstance:Ljkc;


# instance fields
.field public eYh:Z

.field public fYh:Z

.field public gYh:J

.field public hYh:Z

.field public iYh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljkc$a;",
            ">;"
        }
    .end annotation
.end field

.field public jYh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljkc$a;",
            ">;"
        }
    .end annotation
.end field

.field public kYh:Ljkc$a;

.field public lYh:I

.field public lvb:I

.field public mContext:Landroid/content/Context;

.field public mTouchSlop:I

.field public mTouchSlopSquare:I

.field public mYh:J

.field public nYh:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x10593

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljkc;->eYh:Z

    .line 4
    iput-boolean v0, p0, Ljkc;->fYh:Z

    .line 5
    iput-object p2, p0, Ljkc;->mContext:Landroid/content/Context;

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ljkc;->iYh:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ljkc;->jYh:Ljava/util/List;

    .line 8
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Ljkc;->mTouchSlop:I

    const/4 p2, -0x1

    .line 9
    iput p2, p0, Ljkc;->lYh:I

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1}, Ljkc;-><init>(ILandroid/content/Context;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Ljkc;
    .locals 9

    const v0, 0x10592

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Ljkc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Ljkc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xba44

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljkc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Ljkc;->mInstance:Ljkc;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljkc;

    invoke-direct {v1, p0}, Ljkc;-><init>(Landroid/content/Context;)V

    sput-object v1, Ljkc;->mInstance:Ljkc;

    .line 3
    :cond_1
    sget-object p0, Ljkc;->mInstance:Ljkc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public AC(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljkc;->nYh:I

    return-void
.end method

.method public Tpc()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ljkc;->fYh:Z

    return-void
.end method

.method public Upc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljkc;->mYh:J

    return-wide v0
.end method

.method public Vpc()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljkc;->kYh:Ljkc$a;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Ljkc$a;->keycode:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public Wpc()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljkc;->kYh:Ljkc$a;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Ljkc$a;->x:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public Xpc()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljkc;->kYh:Ljkc$a;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Ljkc$a;->y:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public Ypc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljkc$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljkc;->jYh:Ljava/util/List;

    return-object v0
.end method

.method public Zpc()I
    .locals 9

    const v0, 0x10597

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljkc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Ljkc;->iYh:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v1, p0, Ljkc;->iYh:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public _pc()I
    .locals 1

    .line 1
    iget v0, p0, Ljkc;->nYh:I

    return v0
.end method

.method public final a(Ljkc$a;Ljkc$a;)F
    .locals 2

    .line 27
    iget v0, p1, Ljkc$a;->x:I

    iget v1, p2, Ljkc$a;->x:I

    sub-int/2addr v0, v1

    .line 28
    iget p1, p1, Ljkc$a;->y:I

    iget p2, p2, Ljkc$a;->y:I

    sub-int/2addr p1, p2

    mul-int v0, v0, v0

    mul-int p1, p1, p1

    add-int/2addr v0, p1

    int-to-float p1, v0

    return p1
.end method

.method public a(Landroid/view/MotionEvent;IIIII)V
    .locals 18

    move-object/from16 v8, p0

    move/from16 v0, p4

    move/from16 v9, p5

    const v10, 0x10594

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v2, v11

    new-instance v3, Ljava/lang/Integer;

    move/from16 v12, p2

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v3, v2, v13

    new-instance v3, Ljava/lang/Integer;

    move/from16 v14, p3

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v3, v2, v15

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    move/from16 v7, p6

    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x5

    aput-object v3, v2, v6

    sget-object v3, Ljkc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v16, Landroid/view/MotionEvent;

    aput-object v16, v1, v11

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v13

    aput-object v16, v1, v15

    aput-object v16, v1, v4

    aput-object v16, v1, v5

    aput-object v16, v1, v6

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xba45

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    .line 2
    new-instance v7, Ljkc$a;

    move-object v1, v7

    move-object/from16 v2, p0

    move/from16 v3, p4

    move/from16 v4, p5

    move-wide/from16 v16, v5

    move-object v10, v7

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Ljkc$a;-><init>(Ljkc;IIJI)V

    .line 3
    new-instance v7, Ljkc$a;

    move-object v1, v7

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v1 .. v6}, Ljkc$a;-><init>(Ljkc;IIJ)V

    .line 4
    iget-boolean v1, v8, Ljkc;->eYh:Z

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v15, :cond_4

    move-wide/from16 v1, v16

    .line 6
    invoke-virtual {v8, v1, v2}, Ljkc;->yc(J)V

    .line 7
    iget-object v1, v8, Ljkc;->iYh:Ljava/util/List;

    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v8, Ljkc;->iYh:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x32

    if-lt v0, v2, :cond_1

    .line 9
    iget-object v0, v8, Ljkc;->iYh:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    iget v0, v8, Ljkc;->lYh:I

    sub-int/2addr v0, v13

    iput v0, v8, Ljkc;->lYh:I

    .line 11
    :cond_1
    iget-object v0, v8, Ljkc;->iYh:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x10594

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :cond_2
    move-wide/from16 v1, v16

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_3

    .line 14
    iget-object v3, v8, Ljkc;->iYh:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 15
    iget-object v3, v8, Ljkc;->iYh:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iput-boolean v13, v8, Ljkc;->hYh:Z

    .line 17
    iput-boolean v13, v8, Ljkc;->fYh:Z

    .line 18
    iput-wide v1, v8, Ljkc;->gYh:J

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v8, Ljkc;->mYh:J

    .line 20
    :cond_3
    iget-boolean v3, v8, Ljkc;->hYh:Z

    if-eqz v3, :cond_4

    .line 21
    invoke-virtual {v8, v0, v9, v1, v2}, Ljkc;->d(IIJ)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 22
    iget-object v0, v8, Ljkc;->iYh:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iput-boolean v13, v8, Ljkc;->eYh:Z

    .line 24
    invoke-virtual {v8, v1, v2}, Ljkc;->yc(J)V

    .line 25
    :cond_4
    :goto_0
    iget-object v0, v8, Ljkc;->jYh:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x10594

    .line 26
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aqc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljkc;->eYh:Z

    return v0
.end method

.method public bqc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljkc;->fYh:Z

    return v0
.end method

.method public cqc()V
    .locals 9

    const v0, 0x10598

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljkc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljkc;->iYh:Ljava/util/List;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Ljkc;->iYh:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget v2, p0, Ljkc;->lYh:I

    iget-object v3, p0, Ljkc;->iYh:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    .line 3
    iget v2, p0, Ljkc;->lYh:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ljkc;->lYh:I

    .line 4
    :cond_1
    iget v2, p0, Ljkc;->lYh:I

    if-ltz v2, :cond_2

    iget-object v2, p0, Ljkc;->iYh:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget v2, p0, Ljkc;->lYh:I

    iget-object v3, p0, Ljkc;->iYh:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 5
    iget-object v2, p0, Ljkc;->iYh:Ljava/util/List;

    iget v3, p0, Ljkc;->lYh:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljkc$a;

    iput-object v2, p0, Ljkc;->kYh:Ljkc$a;

    .line 6
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public final d(IIJ)Z
    .locals 11

    const v0, 0x10596

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Ljkc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xba47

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
    iget-object v1, p0, Ljkc;->iYh:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Ljkc;->iYh:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljkc$a;

    .line 3
    new-instance v8, Ljkc$a;

    move-object v2, v8

    move-object v3, p0

    move v4, p1

    move v5, p2

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, Ljkc$a;-><init>(Ljkc;IIJ)V

    .line 4
    invoke-virtual {p0, v1, v8}, Ljkc;->a(Ljkc$a;Ljkc$a;)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    mul-float p1, p1, p2

    .line 5
    iget p2, p0, Ljkc;->mTouchSlopSquare:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public reset()V
    .locals 9

    const v0, 0x10595

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljkc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Ljkc;->eYh:Z

    .line 2
    iput-boolean v1, p0, Ljkc;->hYh:Z

    .line 3
    iput-boolean v1, p0, Ljkc;->fYh:Z

    .line 4
    iget-object v2, p0, Ljkc;->iYh:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 5
    iget-object v2, p0, Ljkc;->jYh:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Ljkc;->lYh:I

    const-wide/16 v2, 0x0

    .line 7
    iput-wide v2, p0, Ljkc;->mYh:J

    .line 8
    iput v1, p0, Ljkc;->nYh:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yc(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljkc;->gYh:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 2
    iput-wide p1, p0, Ljkc;->gYh:J

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Ljkc;->fYh:Z

    :cond_0
    return-void
.end method

.method public zC(I)V
    .locals 1

    mul-int v0, p1, p1

    .line 1
    iput v0, p0, Ljkc;->mTouchSlopSquare:I

    .line 2
    iput p1, p0, Ljkc;->lvb:I

    return-void
.end method
