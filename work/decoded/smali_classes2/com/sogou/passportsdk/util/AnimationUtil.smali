.class public Lcom/sogou/passportsdk/util/AnimationUtil;
.super Landroid/view/animation/Animation;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;,
        Lcom/sogou/passportsdk/util/AnimationUtil$b;,
        Lcom/sogou/passportsdk/util/AnimationUtil$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Landroid/graphics/Camera;

.field public b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

.field public c:Lcom/sogou/passportsdk/util/AnimationUtil$a;

.field public d:Lcom/sogou/passportsdk/util/AnimationUtil$b;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    const v0, 0x830c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->r:Z

    .line 3
    iput-boolean v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->s:Z

    .line 4
    iput-boolean v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->t:Z

    .line 5
    iput-boolean v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->u:Z

    .line 6
    invoke-direct {p0}, Lcom/sogou/passportsdk/util/AnimationUtil;->a()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(FFFZ)F
    .locals 10

    const v0, 0x830f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, Lcom/sogou/passportsdk/util/AnimationUtil;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4358

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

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
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    mul-float v1, v1, p2

    mul-float v2, p1, p3

    add-float/2addr v1, v2

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->c:Lcom/sogou/passportsdk/util/AnimationUtil$a;

    if-eqz v2, :cond_1

    if-eqz p4, :cond_1

    .line 4
    invoke-interface {v2, p1, p2, p3}, Lcom/sogou/passportsdk/util/AnimationUtil$a;->a(FFF)F

    move-result v1

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->d:Lcom/sogou/passportsdk/util/AnimationUtil$b;

    if-eqz v2, :cond_2

    if-nez p4, :cond_2

    .line 6
    invoke-interface {v2, p1, p2, p3}, Lcom/sogou/passportsdk/util/AnimationUtil$b;->a(FFF)F

    move-result v1

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private a()V
    .locals 9

    const v0, 0x830d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/util/AnimationUtil;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4356

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Camera;

    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->a:Landroid/graphics/Camera;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 11

    const v0, 0x830e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/passportsdk/util/AnimationUtil;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/animation/Transformation;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4357

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/animation/Animation;->applyTransformation(FLandroid/view/animation/Transformation;)V

    .line 2
    iget-boolean v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->s:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->t:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->r:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    if-eqz v1, :cond_d

    .line 3
    :cond_1
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    if-eqz v2, :cond_a

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->a:Landroid/graphics/Camera;

    invoke-virtual {v2}, Landroid/graphics/Camera;->save()V

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getRotateX()F

    move-result v2

    const/4 v3, 0x0

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->isUp()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->a:Landroid/graphics/Camera;

    iget-object v5, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v5}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getRotateX()F

    move-result v5

    mul-float v5, v5, p1

    invoke-virtual {v2, v5}, Landroid/graphics/Camera;->rotateX(F)V

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getRotateX()F

    move-result v2

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->isUp()Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->a:Landroid/graphics/Camera;

    iget-object v5, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v5}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getRotateX()F

    move-result v5

    sub-float v6, v4, p1

    mul-float v5, v5, v6

    invoke-virtual {v2, v5}, Landroid/graphics/Camera;->rotateX(F)V

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getRotateY()F

    move-result v2

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_4

    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->isUp()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->a:Landroid/graphics/Camera;

    iget-object v5, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v5}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getRotateY()F

    move-result v5

    mul-float v5, v5, p1

    invoke-virtual {v2, v5}, Landroid/graphics/Camera;->rotateY(F)V

    .line 12
    :cond_4
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getRotateY()F

    move-result v2

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_5

    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->isUp()Z

    move-result v2

    if-nez v2, :cond_5

    .line 13
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->a:Landroid/graphics/Camera;

    iget-object v5, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v5}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getRotateY()F

    move-result v5

    sub-float v6, v4, p1

    mul-float v5, v5, v6

    invoke-virtual {v2, v5}, Landroid/graphics/Camera;->rotateY(F)V

    .line 14
    :cond_5
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getRotateZ()F

    move-result v2

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_6

    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->isUp()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 15
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->a:Landroid/graphics/Camera;

    iget-object v5, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v5}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getRotateZ()F

    move-result v5

    mul-float v5, v5, p1

    invoke-virtual {v2, v5}, Landroid/graphics/Camera;->rotateZ(F)V

    .line 16
    :cond_6
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getRotateZ()F

    move-result v2

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_7

    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->isUp()Z

    move-result v2

    if-nez v2, :cond_7

    .line 17
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->a:Landroid/graphics/Camera;

    iget-object v3, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getRotateZ()F

    move-result v3

    sub-float/2addr v4, p1

    mul-float v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Camera;->rotateZ(F)V

    .line 18
    :cond_7
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getTranslateX()I

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getTranslateY()I

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getTranslateZ()I

    move-result v2

    if-eqz v2, :cond_9

    .line 19
    :cond_8
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->a:Landroid/graphics/Camera;

    iget-object v3, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getTranslateX()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, p1

    iget-object v4, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v4}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getTranslateY()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, p1

    iget-object v5, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    .line 20
    invoke-virtual {v5}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getTranslateZ()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, p1

    .line 21
    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Camera;->translate(FFF)V

    .line 22
    :cond_9
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->a:Landroid/graphics/Camera;

    invoke-virtual {v2, v1}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 23
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getCenterX()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getCenterY()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 24
    iget-object v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getCenterX()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;->getCenterY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 25
    iget-object v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->a:Landroid/graphics/Camera;

    invoke-virtual {v1}, Landroid/graphics/Camera;->restore()V

    .line 26
    :cond_a
    iget-boolean v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->s:Z

    if-eqz v1, :cond_b

    .line 27
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->k:F

    mul-float v2, v2, p1

    iget v3, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->i:F

    iget v4, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->j:F

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 28
    :cond_b
    iget-boolean v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->t:Z

    if-eqz v1, :cond_c

    .line 29
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->l:F

    iget v3, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->n:F

    sub-float/2addr v3, v2

    mul-float v3, v3, p1

    add-float/2addr v2, v3

    iget v3, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->m:F

    iget v4, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->o:F

    sub-float/2addr v4, v3

    mul-float v4, v4, p1

    add-float/2addr v3, v4

    iget v4, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->i:F

    iget v5, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->j:F

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 30
    :cond_c
    iget-boolean v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->r:Z

    if-eqz v1, :cond_d

    .line 31
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->e:F

    iget v3, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->g:F

    invoke-direct {p0, p1, v2, v3, v10}, Lcom/sogou/passportsdk/util/AnimationUtil;->a(FFFZ)F

    move-result v2

    iget v3, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->f:F

    iget v4, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->h:F

    invoke-direct {p0, p1, v3, v4, v9}, Lcom/sogou/passportsdk/util/AnimationUtil;->a(FFFZ)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 32
    :cond_d
    iget-boolean v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->u:Z

    if-eqz v1, :cond_e

    .line 33
    iget v1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->p:F

    iget v2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->q:F

    sub-float/2addr v2, v1

    mul-float p1, p1, v2

    add-float/2addr v1, p1

    invoke-virtual {p2, v1}, Landroid/view/animation/Transformation;->setAlpha(F)V

    .line 34
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getTrackx()Lcom/sogou/passportsdk/util/AnimationUtil$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->c:Lcom/sogou/passportsdk/util/AnimationUtil$a;

    return-object v0
.end method

.method public getTracky()Lcom/sogou/passportsdk/util/AnimationUtil$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->d:Lcom/sogou/passportsdk/util/AnimationUtil$b;

    return-object v0
.end method

.method public set3D(Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->b:Lcom/sogou/passportsdk/util/AnimationUtil$CameraHolder;

    return-void
.end method

.method public setAlpha(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->p:F

    .line 2
    iput p2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->q:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->u:Z

    return-void
.end method

.method public setRotate(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->k:F

    .line 2
    iput p2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->i:F

    .line 3
    iput p3, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->j:F

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->s:Z

    return-void
.end method

.method public setScale(FFFFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->l:F

    .line 2
    iput p2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->m:F

    .line 3
    iput p3, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->n:F

    .line 4
    iput p4, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->o:F

    .line 5
    iput p5, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->i:F

    .line 6
    iput p6, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->j:F

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->t:Z

    return-void
.end method

.method public setTrackx(Lcom/sogou/passportsdk/util/AnimationUtil$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->c:Lcom/sogou/passportsdk/util/AnimationUtil$a;

    return-void
.end method

.method public setTracky(Lcom/sogou/passportsdk/util/AnimationUtil$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->d:Lcom/sogou/passportsdk/util/AnimationUtil$b;

    return-void
.end method

.method public setTranslate(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->e:F

    .line 2
    iput p2, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->f:F

    .line 3
    iput p3, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->g:F

    .line 4
    iput p4, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->h:F

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/sogou/passportsdk/util/AnimationUtil;->r:Z

    return-void
.end method
