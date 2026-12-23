.class public LfGa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public BCa:F

.field public IMe:I

.field public JMe:F

.field public action:I

.field public pos:I

.field public pressure:F

.field public size:F

.field public time:J

.field public uFa:F

.field public width:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LfGa;-><init>(FFFFJIIFI)V

    const v0, 0x9947

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 14

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    invoke-direct/range {v0 .. v13}, LfGa;-><init>(FFFFJIIFIFFF)V

    const v0, 0x9949

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(FFFFJIIFI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9945

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LfGa;->pos:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LfGa;->uFa:F

    .line 4
    iput v1, p0, LfGa;->BCa:F

    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    iput v1, p0, LfGa;->JMe:F

    .line 6
    invoke-virtual/range {p0 .. p10}, LfGa;->a(FFFFJIIFI)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(FFFFJIIFIFFF)V
    .locals 15

    move-object v13, p0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v14, 0x9946

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 9
    iput v0, v13, LfGa;->pos:I

    const/4 v0, 0x0

    .line 10
    iput v0, v13, LfGa;->uFa:F

    .line 11
    iput v0, v13, LfGa;->BCa:F

    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    iput v0, v13, LfGa;->JMe:F

    move-object v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    .line 13
    invoke-virtual/range {v0 .. v12}, LfGa;->a(FFFFJIFIFFF)V

    .line 14
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(FFI)V
    .locals 11

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v10, p3

    invoke-direct/range {v0 .. v10}, LfGa;-><init>(FFFFJIIFI)V

    const p1, 0x9948

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 19
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(LfGa;)V
    .locals 11

    .line 15
    iget v1, p1, LfGa;->x:F

    iget v2, p1, LfGa;->y:F

    iget v3, p1, LfGa;->size:F

    iget v4, p1, LfGa;->pressure:F

    iget-wide v5, p1, LfGa;->time:J

    iget v7, p1, LfGa;->IMe:I

    iget v8, p1, LfGa;->pos:I

    iget v9, p1, LfGa;->width:F

    iget v10, p1, LfGa;->action:I

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LfGa;-><init>(FFFFJIIFI)V

    return-void
.end method


# virtual methods
.method public a(FFFFJIFI)V
    .locals 0

    .line 10
    iput p1, p0, LfGa;->x:F

    .line 11
    iput p2, p0, LfGa;->y:F

    .line 12
    iput p3, p0, LfGa;->size:F

    .line 13
    iput p4, p0, LfGa;->pressure:F

    .line 14
    iput-wide p5, p0, LfGa;->time:J

    .line 15
    iput p7, p0, LfGa;->IMe:I

    .line 16
    iput p8, p0, LfGa;->width:F

    .line 17
    iput p9, p0, LfGa;->action:I

    return-void
.end method

.method public a(FFFFJIFIFFF)V
    .locals 0

    .line 18
    iput p1, p0, LfGa;->x:F

    .line 19
    iput p2, p0, LfGa;->y:F

    .line 20
    iput p3, p0, LfGa;->size:F

    .line 21
    iput p4, p0, LfGa;->pressure:F

    .line 22
    iput-wide p5, p0, LfGa;->time:J

    .line 23
    iput p7, p0, LfGa;->IMe:I

    .line 24
    iput p8, p0, LfGa;->width:F

    .line 25
    iput p9, p0, LfGa;->action:I

    .line 26
    iput p10, p0, LfGa;->uFa:F

    .line 27
    iput p11, p0, LfGa;->BCa:F

    .line 28
    iput p12, p0, LfGa;->JMe:F

    return-void
.end method

.method public a(FFFFJIIFI)V
    .locals 0

    .line 1
    iput p1, p0, LfGa;->x:F

    .line 2
    iput p2, p0, LfGa;->y:F

    .line 3
    iput p3, p0, LfGa;->size:F

    .line 4
    iput p4, p0, LfGa;->pressure:F

    .line 5
    iput-wide p5, p0, LfGa;->time:J

    .line 6
    iput p7, p0, LfGa;->IMe:I

    .line 7
    iput p8, p0, LfGa;->pos:I

    .line 8
    iput p9, p0, LfGa;->width:F

    .line 9
    iput p10, p0, LfGa;->action:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const v0, 0x994a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5705

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==x="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LfGa;->x:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", y="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LfGa;->y:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
