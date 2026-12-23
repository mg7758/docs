.class public LPna;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPna$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;IIFFIIIILPna$a;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    const/16 v10, 0x73b5

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v11, 0xa

    new-array v12, v11, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v0, v12, v19

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x1

    aput-object v13, v12, v20

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v13, v12, v15

    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v3}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x3

    aput-object v13, v12, v14

    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v16, 0x4

    aput-object v13, v12, v16

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x5

    aput-object v13, v12, v17

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x6

    aput-object v13, v12, v18

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v7}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x7

    aput-object v13, v12, v21

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x8

    aput-object v13, v12, v22

    const/16 v13, 0x9

    aput-object v9, v12, v13

    sget-object v23, LPna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v11, [Ljava/lang/Class;

    const-class v24, Landroid/view/View;

    aput-object v24, v11, v19

    sget-object v24, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v24, v11, v20

    aput-object v24, v11, v15

    sget-object v24, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v24, v11, v14

    aput-object v24, v11, v16

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v11, v17

    aput-object v14, v11, v18

    aput-object v14, v11, v21

    aput-object v14, v11, v22

    const-class v14, LPna$a;

    aput-object v14, v11, v13

    sget-object v18, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x36d9

    move-object/from16 v14, v23

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v11

    iget-boolean v11, v11, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v11, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v11, 0x0

    .line 1
    invoke-virtual {v0, v11}, Landroid/view/View;->setPivotX(F)V

    .line 2
    invoke-virtual {v0, v11}, Landroid/view/View;->setPivotY(F)V

    const-string v12, "translationX"

    const/4 v13, 0x2

    .line 3
    new-array v14, v13, [F

    aput v11, v14, v19

    int-to-float v7, v7

    sub-float/2addr v7, v3

    aput v7, v14, v20

    invoke-static {v0, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-string v7, "translationY"

    .line 4
    new-array v12, v13, [F

    aput v11, v12, v19

    int-to-float v8, v8

    sub-float/2addr v8, v4

    aput v8, v12, v20

    invoke-static {v0, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-string v7, "scaleX"

    .line 5
    new-array v8, v13, [F

    const/high16 v11, 0x3f800000    # 1.0f

    aput v11, v8, v19

    int-to-float v5, v5

    int-to-float v1, v1

    div-float/2addr v5, v1

    aput v5, v8, v20

    invoke-static {v0, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v5, "scaleY"

    .line 6
    new-array v7, v13, [F

    aput v11, v7, v19

    int-to-float v6, v6

    int-to-float v2, v2

    div-float/2addr v6, v2

    aput v6, v7, v20

    invoke-static {v0, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 7
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 8
    new-instance v5, Lfoa;

    invoke-direct {v5}, Lfoa;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 9
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0x12c

    .line 10
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 11
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 12
    new-instance v0, LOna;

    invoke-direct {v0, v9}, LOna;-><init>(LPna$a;)V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
