.class public Lcom/sdk/sg/doutu/widget/edit/e;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Lcom/sdk/sg/doutu/widget/edit/b;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:D

.field public l:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Lcom/sdk/sg/doutu/widget/edit/b;

.field public p:I

.field public q:I

.field public r:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public constructor <init>(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3310

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/sdk/sg/doutu/widget/edit/e;->a:F

    iput v1, p0, Lcom/sdk/sg/doutu/widget/edit/e;->b:F

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/e;->l:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    iput-object p2, p0, Lcom/sdk/sg/doutu/widget/edit/e;->m:Landroid/view/View;

    iput-object p3, p0, Lcom/sdk/sg/doutu/widget/edit/e;->n:Landroid/view/View;

    invoke-direct {p0}, Lcom/sdk/sg/doutu/widget/edit/e;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;)F
    .locals 4

    const/16 v0, 0x3315

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    iget v2, p1, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    sub-float v3, v1, v2

    sub-float/2addr v1, v2

    mul-float v3, v3, v1

    iget p0, p0, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    iget p1, p1, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    sub-float v1, p0, p1

    sub-float/2addr p0, p1

    mul-float v1, v1, p0

    add-float/2addr v3, v1

    float-to-double p0, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double p0, p0, v1

    double-to-int p0, p0

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method private a(Landroid/view/View;Landroid/view/MotionEvent;)Lcom/sdk/sg/doutu/widget/edit/b;
    .locals 4

    const/16 v0, 0x3314

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/sg/doutu/widget/edit/b;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    add-float/2addr p1, p2

    invoke-direct {v1, v2, p1}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;F)Lcom/sdk/sg/doutu/widget/edit/b;
    .locals 8

    const/16 v0, 0x3316

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0, p1}, Lcom/sdk/sg/doutu/widget/edit/e;->a(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;)F

    move-result v1

    float-to-double v2, p2

    const-wide v4, 0x400921fb54442eeaL    # 3.14159265359

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    iget p1, p1, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    iget p2, p0, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    sub-float/2addr p1, p2

    div-float/2addr p1, v1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->acos(D)D

    move-result-wide p1

    iget v4, p0, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    float-to-double v4, v4

    float-to-double v6, v1

    sub-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, p1

    double-to-int p1, v4

    iget p0, p0, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    float-to-double v4, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, v6

    double-to-int p0, v4

    new-instance p2, Lcom/sdk/sg/doutu/widget/edit/b;

    int-to-float p1, p1

    int-to-float p0, p0

    invoke-direct {p2, p1, p0}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method private a()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x3311

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/e;->r:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/e;->m:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/e;->r:Landroid/widget/FrameLayout$LayoutParams;

    :cond_0
    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/e;->l:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getMinWidth()I

    move-result v1

    iput v1, p0, Lcom/sdk/sg/doutu/widget/edit/e;->p:I

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/e;->l:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getMinHeight()I

    move-result v1

    iput v1, p0, Lcom/sdk/sg/doutu/widget/edit/e;->q:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b()Lcom/sdk/sg/doutu/widget/edit/b;
    .locals 4

    const/16 v0, 0x3313

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/e;->m:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/sg/doutu/widget/edit/e;->m:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/sdk/sg/doutu/widget/edit/e;->m:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/e;->m:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    new-instance v3, Lcom/sdk/sg/doutu/widget/edit/b;

    int-to-float v1, v1

    int-to-float v2, v2

    invoke-direct {v3, v1, v2}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public static b(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;F)Lcom/sdk/sg/doutu/widget/edit/b;
    .locals 8

    const/16 v0, 0x3317

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0, p1}, Lcom/sdk/sg/doutu/widget/edit/e;->a(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;)F

    move-result v1

    float-to-double v2, p2

    const-wide v4, 0x400921fb54442eeaL    # 3.14159265359

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    iget p1, p1, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    iget p2, p0, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    sub-float/2addr p1, p2

    div-float/2addr p1, v1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->acos(D)D

    move-result-wide p1

    iget v4, p0, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    float-to-double v4, v4

    float-to-double v6, v1

    add-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, p1

    double-to-int p1, v4

    iget p0, p0, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    float-to-double v4, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, v6

    double-to-int p0, v4

    new-instance p2, Lcom/sdk/sg/doutu/widget/edit/b;

    int-to-float p1, p1

    int-to-float p0, p0

    invoke-direct {p2, p1, p0}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public static c(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;F)Lcom/sdk/sg/doutu/widget/edit/b;
    .locals 8

    const/16 v0, 0x3318

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0, p1}, Lcom/sdk/sg/doutu/widget/edit/e;->a(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;)F

    move-result v1

    float-to-double v2, p2

    const-wide v4, 0x400921fb54442eeaL    # 3.14159265359

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    iget p2, p0, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    iget v4, p1, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    sub-float/2addr p2, v4

    float-to-double v4, p2

    iget p1, p1, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    iget p2, p0, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    sub-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    iget v4, p0, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    float-to-double v4, v4

    float-to-double v6, v1

    sub-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, p1

    double-to-int p1, v4

    iget p0, p0, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    float-to-double v4, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, v6

    double-to-int p0, v4

    new-instance p2, Lcom/sdk/sg/doutu/widget/edit/b;

    int-to-float p1, p1

    int-to-float p0, p0

    invoke-direct {p2, p1, p0}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x3312

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_b

    :pswitch_1
    const-string v2, "ViewOnWhirlingListener"

    const-string v4, "ACTION_POINTER_UP"

    invoke-static {v2, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_2
    const-string v2, "ViewOnWhirlingListener"

    const-string v4, "ACTION_MOVE"

    invoke-static {v2, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v5, v0, Lcom/sdk/sg/doutu/widget/edit/e;->a:F

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x40a00000    # 5.0f

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_0

    sub-float v5, v2, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v7

    if-gez v5, :cond_0

    iget v5, v0, Lcom/sdk/sg/doutu/widget/edit/e;->b:F

    sub-float v5, v4, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v7

    if-gez v5, :cond_0

    const-string v2, "ViewOnWhirlingListener"

    const-string v4, "Math.abs(rawX - lastX) < 5 && Math.abs(rawY - lastY) < 5"

    invoke-static {v2, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_0
    iget-object v5, v0, Lcom/sdk/sg/doutu/widget/edit/e;->o:Lcom/sdk/sg/doutu/widget/edit/b;

    iget-object v6, v0, Lcom/sdk/sg/doutu/widget/edit/e;->e:Lcom/sdk/sg/doutu/widget/edit/b;

    invoke-direct/range {p0 .. p2}, Lcom/sdk/sg/doutu/widget/edit/e;->a(Landroid/view/View;Landroid/view/MotionEvent;)Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v8

    invoke-static {v5, v6}, Lcom/sdk/sg/doutu/widget/edit/e;->a(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;)F

    move-result v9

    invoke-static {v5, v8}, Lcom/sdk/sg/doutu/widget/edit/e;->a(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;)F

    move-result v10

    const-string v11, "ViewOnWhirlingListener"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "O="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/sdk/sg/doutu/widget/edit/b;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "ViewOnWhirlingListener"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "A="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/sdk/sg/doutu/widget/edit/b;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "ViewOnWhirlingListener"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "B="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/sdk/sg/doutu/widget/edit/b;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v11, v0, Lcom/sdk/sg/doutu/widget/edit/e;->j:I

    iget-object v11, v0, Lcom/sdk/sg/doutu/widget/edit/e;->n:Landroid/view/View;

    move-object/from16 v12, p1

    if-ne v12, v11, :cond_11

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object v8, v0, Lcom/sdk/sg/doutu/widget/edit/e;->l:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {v8}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getScale()F

    move-result v8

    const-string v9, "ViewOnWhirlingListener"

    sget-boolean v10, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v10, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "scale="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    const-string v10, ""

    :goto_1
    invoke-static {v9, v10}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/sdk/sg/doutu/widget/edit/b;

    iget v10, v0, Lcom/sdk/sg/doutu/widget/edit/e;->c:F

    sub-float v10, v5, v10

    iget v11, v0, Lcom/sdk/sg/doutu/widget/edit/e;->d:F

    sub-float v11, v6, v11

    invoke-direct {v9, v10, v11}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    iget v10, v9, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v11, v9, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v10, v10, v11

    if-lez v10, :cond_2

    iget v10, v9, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    goto :goto_2

    :cond_2
    iget v10, v9, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    :goto_2
    const-string v11, "ViewOnWhirlingListener"

    sget-boolean v12, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v12, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Math.abs(p)="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_3
    const-string v12, ""

    :goto_3
    invoke-static {v11, v12}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v7, v11, v7

    if-gez v7, :cond_4

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_4
    iget v7, v9, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v11, v9, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sub-float/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, -0x1

    const/4 v13, 0x1

    cmpg-float v7, v7, v11

    if-gez v7, :cond_5

    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    iget v7, v9, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v11, v9, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v7, v7, v11

    if-gez v7, :cond_6

    const/4 v7, -0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x1

    :goto_4
    const/4 v11, 0x0

    cmpl-float v14, v8, v11

    if-lez v14, :cond_8

    if-ne v7, v13, :cond_7

    iget v7, v0, Lcom/sdk/sg/doutu/widget/edit/e;->f:I

    int-to-float v7, v7

    add-float/2addr v7, v10

    float-to-int v7, v7

    int-to-float v9, v7

    div-float/2addr v9, v8

    float-to-int v8, v9

    goto :goto_5

    :cond_7
    iget v7, v0, Lcom/sdk/sg/doutu/widget/edit/e;->g:I

    int-to-float v7, v7

    add-float/2addr v7, v10

    float-to-int v7, v7

    int-to-float v9, v7

    mul-float v9, v9, v8

    float-to-int v8, v9

    move v15, v8

    move v8, v7

    move v7, v15

    goto :goto_5

    :cond_8
    if-ne v7, v13, :cond_9

    iget v7, v0, Lcom/sdk/sg/doutu/widget/edit/e;->f:I

    int-to-float v7, v7

    iget v8, v9, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    add-float/2addr v7, v8

    float-to-int v7, v7

    iget v8, v0, Lcom/sdk/sg/doutu/widget/edit/e;->g:I

    goto :goto_5

    :cond_9
    if-ne v7, v12, :cond_a

    iget v7, v0, Lcom/sdk/sg/doutu/widget/edit/e;->g:I

    int-to-float v7, v7

    iget v8, v9, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    add-float/2addr v7, v8

    float-to-int v8, v7

    iget v7, v0, Lcom/sdk/sg/doutu/widget/edit/e;->f:I

    goto :goto_5

    :cond_a
    iget v7, v0, Lcom/sdk/sg/doutu/widget/edit/e;->f:I

    int-to-float v7, v7

    iget v8, v9, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    add-float/2addr v7, v8

    float-to-int v7, v7

    iget v8, v0, Lcom/sdk/sg/doutu/widget/edit/e;->g:I

    int-to-float v8, v8

    iget v9, v9, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    add-float/2addr v8, v9

    float-to-int v8, v8

    :goto_5
    const-string v9, "ViewOnWhirlingListener"

    sget-boolean v12, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v12, :cond_b

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "newWidth="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ",newHeight="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_b
    const-string v12, ""

    :goto_6
    invoke-static {v9, v12}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ViewOnWhirlingListener"

    sget-boolean v12, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v12, :cond_c

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "holdValueW="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v0, Lcom/sdk/sg/doutu/widget/edit/e;->p:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ",holdValueH="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v0, Lcom/sdk/sg/doutu/widget/edit/e;->q:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_c
    const-string v12, ""

    :goto_7
    invoke-static {v9, v12}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v9, v0, Lcom/sdk/sg/doutu/widget/edit/e;->p:I

    if-lt v7, v9, :cond_10

    iget v9, v0, Lcom/sdk/sg/doutu/widget/edit/e;->q:I

    if-ge v8, v9, :cond_d

    goto/16 :goto_9

    :cond_d
    const-string v9, "ViewOnWhirlingListener"

    sget-boolean v12, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v12, :cond_e

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "mTouchEditView.isToLimit()="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lcom/sdk/sg/doutu/widget/edit/e;->l:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {v13}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->b()Z

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ",p="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_e
    const-string v12, ""

    :goto_8
    invoke-static {v9, v12}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/sdk/sg/doutu/widget/edit/e;->l:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {v9}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->b()Z

    move-result v9

    if-eqz v9, :cond_f

    cmpg-float v9, v10, v11

    if-gez v9, :cond_16

    :cond_f
    iput v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->a:F

    iput v4, v0, Lcom/sdk/sg/doutu/widget/edit/e;->b:F

    iput v5, v0, Lcom/sdk/sg/doutu/widget/edit/e;->c:F

    iput v6, v0, Lcom/sdk/sg/doutu/widget/edit/e;->d:F

    iget-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->r:Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v0, Lcom/sdk/sg/doutu/widget/edit/e;->h:I

    iget v5, v0, Lcom/sdk/sg/doutu/widget/edit/e;->f:I

    sub-int v5, v7, v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v4, v0, Lcom/sdk/sg/doutu/widget/edit/e;->i:I

    iget v5, v0, Lcom/sdk/sg/doutu/widget/edit/e;->g:I

    sub-int v5, v8, v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v4, v0, Lcom/sdk/sg/doutu/widget/edit/e;->m:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->r:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->h:I

    iput v7, v0, Lcom/sdk/sg/doutu/widget/edit/e;->f:I

    iget-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->r:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->i:I

    iput v8, v0, Lcom/sdk/sg/doutu/widget/edit/e;->g:I

    iget-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->l:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {v2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->c()V

    goto/16 :goto_b

    :cond_10
    :goto_9
    iget-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->l:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {v2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->c()V

    goto/16 :goto_0

    :cond_11
    iget v2, v6, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    iget v4, v5, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    sub-float/2addr v2, v4

    iget v7, v8, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    sub-float/2addr v7, v4

    mul-float v2, v2, v7

    iget v4, v6, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    iget v7, v5, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    sub-float/2addr v4, v7

    iget v11, v8, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    sub-float/2addr v11, v7

    mul-float v4, v4, v11

    add-float/2addr v2, v4

    mul-float v9, v9, v10

    div-float/2addr v2, v9

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->acos(D)D

    move-result-wide v9

    const-wide v11, 0x4066800000000000L    # 180.0

    mul-double v9, v9, v11

    const-wide v13, 0x400921fb54442eeaL    # 3.14159265359

    div-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-wide v4, v0, Lcom/sdk/sg/doutu/widget/edit/e;->k:D

    const-wide v6, 0x4056800000000000L    # 90.0

    cmpg-double v2, v4, v6

    if-ltz v2, :cond_12

    const-wide v6, 0x4070e00000000000L    # 270.0

    cmpl-double v2, v4, v6

    if-lez v2, :cond_13

    :cond_12
    const-wide/16 v11, 0x0

    :cond_13
    move-wide v9, v11

    goto :goto_a

    :cond_14
    iget v2, v8, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    iget v4, v5, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    sub-float/2addr v2, v4

    iget v7, v6, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    iget v5, v5, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    sub-float/2addr v7, v5

    mul-float v2, v2, v7

    iget v6, v6, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    sub-float/2addr v6, v4

    iget v4, v8, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    sub-float/2addr v4, v5

    mul-float v6, v6, v4

    cmpg-float v2, v2, v6

    if-gez v2, :cond_15

    const-wide v4, 0x4076800000000000L    # 360.0

    sub-double v9, v4, v9

    :cond_15
    :goto_a
    iput-wide v9, v0, Lcom/sdk/sg/doutu/widget/edit/e;->k:D

    iget v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->j:I

    int-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, v9

    double-to-float v2, v4

    const/high16 v4, 0x43b40000    # 360.0f

    rem-float/2addr v2, v4

    iget-object v4, v0, Lcom/sdk/sg/doutu/widget/edit/e;->m:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v4

    iget-object v5, v0, Lcom/sdk/sg/doutu/widget/edit/e;->m:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setRotation(F)V

    iget-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->l:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {v2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->c()V

    iget-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->l:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {v2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->b()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->m:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setRotation(F)V

    goto :goto_b

    :pswitch_3
    move-object/from16 v12, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->performClick()Z

    goto :goto_b

    :pswitch_4
    move-object/from16 v12, p1

    invoke-direct/range {p0 .. p2}, Lcom/sdk/sg/doutu/widget/edit/e;->a(Landroid/view/View;Landroid/view/MotionEvent;)Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v2

    iput-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->e:Lcom/sdk/sg/doutu/widget/edit/b;

    iget-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->m:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->f:I

    iget-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->m:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->g:I

    iget-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->r:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->h:I

    iget-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->r:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->i:I

    iget-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->m:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->j:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->a:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->b:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->c:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->d:F

    invoke-direct/range {p0 .. p0}, Lcom/sdk/sg/doutu/widget/edit/e;->b()Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v2

    iput-object v2, v0, Lcom/sdk/sg/doutu/widget/edit/e;->o:Lcom/sdk/sg/doutu/widget/edit/b;

    :cond_16
    :goto_b
    :pswitch_5
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
