.class public Lki0;
.super Lcom/autonavi/skin/view/SkinImageView;
.source "WidgetHorizionalTmcBarView.java"


# static fields
.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I


# instance fields
.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/LightBarItem;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:F

.field public g:I

.field public h:I

.field public i:Landroid/view/View;

.field public j:Z

.field public k:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget v0, Lih0;->auto_color_929da5:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lki0;->l:I

    .line 2
    sget v0, Lih0;->auto_color_2d2b2b:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lki0;->m:I

    .line 3
    sget v0, Lih0;->auto_color_1b7ffb:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lki0;->n:I

    .line 4
    sget v0, Lih0;->auto_color_3284ff:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lki0;->o:I

    .line 5
    sget v0, Lih0;->auto_color_007d5d:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lki0;->p:I

    .line 6
    sget v0, Lih0;->auto_color_007d5d:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lki0;->q:I

    .line 7
    sget v0, Lih0;->auto_color_00a938:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lki0;->r:I

    .line 8
    sget v0, Lih0;->auto_color_32c55e:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lki0;->s:I

    .line 9
    sget v0, Lih0;->auto_color_f79701:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lki0;->t:I

    .line 10
    sget v0, Lih0;->auto_color_fea433:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lki0;->u:I

    .line 11
    sget v0, Lih0;->auto_color_ee2e20:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lki0;->v:I

    .line 12
    sget v0, Lih0;->auto_color_ee2e20:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lki0;->w:I

    .line 13
    sget v0, Lih0;->auto_color_8d0747:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lki0;->x:I

    .line 14
    sget v0, Lih0;->auto_color_8d0747:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lki0;->y:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/skin/view/SkinImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lki0;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/autonavi/skin/view/SkinImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lki0;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/skin/view/SkinImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lki0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 3

    const/16 v0, 0xa

    if-ne p1, v0, :cond_e

    .line 4
    iget-boolean p1, p0, Lki0;->j:Z

    if-eqz p1, :cond_b

    sget p1, Lki0;->m:I

    goto :goto_d

    :cond_b
    sget p1, Lki0;->l:I

    :goto_d
    return p1

    .line 5
    :cond_e
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld90;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 6
    iget-boolean p1, p0, Lki0;->j:Z

    if-eqz p1, :cond_23

    sget p1, Lki0;->o:I

    goto :goto_25

    :cond_23
    sget p1, Lki0;->n:I

    :goto_25
    return p1

    :cond_26
    if-eqz p1, :cond_73

    const/4 v0, 0x1

    if-eq p1, v0, :cond_69

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5f

    const/4 v0, 0x3

    if-eq p1, v0, :cond_55

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4b

    const/4 v0, 0x5

    if-eq p1, v0, :cond_41

    .line 7
    iget-boolean p1, p0, Lki0;->j:Z

    if-eqz p1, :cond_3e

    sget p1, Lki0;->m:I

    goto :goto_40

    :cond_3e
    sget p1, Lki0;->l:I

    :goto_40
    return p1

    .line 8
    :cond_41
    iget-boolean p1, p0, Lki0;->j:Z

    if-eqz p1, :cond_48

    sget p1, Lki0;->q:I

    goto :goto_4a

    :cond_48
    sget p1, Lki0;->p:I

    :goto_4a
    return p1

    .line 9
    :cond_4b
    iget-boolean p1, p0, Lki0;->j:Z

    if-eqz p1, :cond_52

    sget p1, Lki0;->y:I

    goto :goto_54

    :cond_52
    sget p1, Lki0;->x:I

    :goto_54
    return p1

    .line 10
    :cond_55
    iget-boolean p1, p0, Lki0;->j:Z

    if-eqz p1, :cond_5c

    sget p1, Lki0;->w:I

    goto :goto_5e

    :cond_5c
    sget p1, Lki0;->v:I

    :goto_5e
    return p1

    .line 11
    :cond_5f
    iget-boolean p1, p0, Lki0;->j:Z

    if-eqz p1, :cond_66

    sget p1, Lki0;->u:I

    goto :goto_68

    :cond_66
    sget p1, Lki0;->t:I

    :goto_68
    return p1

    .line 12
    :cond_69
    iget-boolean p1, p0, Lki0;->j:Z

    if-eqz p1, :cond_70

    sget p1, Lki0;->s:I

    goto :goto_72

    :cond_70
    sget p1, Lki0;->r:I

    :goto_72
    return p1

    .line 13
    :cond_73
    iget-boolean p1, p0, Lki0;->j:Z

    if-eqz p1, :cond_7a

    sget p1, Lki0;->o:I

    goto :goto_7c

    :cond_7a
    sget p1, Lki0;->n:I

    :goto_7c
    return p1
.end method

.method public a()V
    .registers 1

    .line 14
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public a(Ljava/util/List;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/LightBarItem;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lki0;->d:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_c

    .line 2
    iget-object p3, p0, Lki0;->d:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    :cond_c
    iput p2, p0, Lki0;->e:I

    return-void
.end method

.method public final b(I)Landroid/graphics/Paint;
    .registers 4

    .line 1
    iget-object v0, p0, Lki0;->k:Landroid/graphics/Paint;

    if-nez v0, :cond_16

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lki0;->k:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v0, p0, Lki0;->k:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    :cond_16
    iget-object v0, p0, Lki0;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p1, p0, Lki0;->k:Landroid/graphics/Paint;

    return-object p1
.end method

.method public b(II)V
    .registers 5

    .line 7
    iget p1, p0, Lki0;->f:F

    float-to-int p1, p1

    .line 8
    iget-object p2, p0, Lki0;->i:Landroid/view/View;

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lc6$b;

    int-to-float p1, p1

    .line 10
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Ljh0;->auto_dimen2_12:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, p1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 12
    iget-object p1, p0, Lki0;->i:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getCursorWidth()I
    .registers 2

    .line 1
    iget v0, p0, Lki0;->g:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 22

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/autonavi/skin/view/SkinImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    .line 4
    iget v3, v0, Lki0;->g:I

    const/4 v4, 0x2

    div-int/2addr v3, v4

    sub-int v3, v1, v3

    .line 5
    iget-object v5, v0, Lki0;->d:Ljava/util/List;

    if-eqz v5, :cond_130

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_1f

    goto/16 :goto_130

    .line 6
    :cond_1f
    iget-object v5, v0, Lki0;->d:Ljava/util/List;

    if-eqz v5, :cond_130

    .line 7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v3, v3

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v3, v3, v6

    .line 8
    iget v7, v0, Lki0;->e:I

    int-to-float v7, v7

    mul-float v7, v7, v6

    div-float/2addr v3, v7

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const/4 v8, 0x0

    :goto_35
    const-string v10, "WidgetHorizionalTmcBarView"

    if-ltz v5, :cond_f1

    .line 9
    iget-object v11, v0, Lki0;->d:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/autonavi/amapauto/widget/jni/LightBarItem;

    .line 10
    iget v12, v11, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->length:I

    int-to-float v12, v12

    mul-float v12, v12, v3

    .line 11
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    int-to-float v12, v12

    .line 12
    iget v13, v0, Lki0;->f:F

    const v14, 0x4991a2b0    # 1193046.0f

    cmpl-float v13, v13, v14

    if-nez v13, :cond_57

    int-to-float v13, v1

    .line 13
    iput v13, v0, Lki0;->f:F

    :cond_57
    sub-int v13, v1, v8

    int-to-float v15, v13

    sub-float v14, v15, v12

    float-to-int v14, v14

    int-to-float v9, v14

    .line 14
    iget v4, v0, Lki0;->f:F

    const-string v7, " \u7ed8\u5236\u8def\u51b5 letf :{?} right:{?} mCursorPos:{?} status:{?}"

    cmpl-float v16, v9, v4

    if-ltz v16, :cond_a5

    const/16 v16, 0x0

    int-to-float v4, v2

    .line 15
    iget v6, v11, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->status:I

    .line 16
    invoke-virtual {v0, v6}, Lki0;->a(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lki0;->b(I)Landroid/graphics/Paint;

    move-result-object v19

    move v6, v14

    move-object/from16 v14, p1

    move/from16 v17, v15

    move v15, v9

    move/from16 v18, v4

    .line 17
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    aput-object v6, v4, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x1

    aput-object v6, v4, v9

    iget v6, v0, Lki0;->f:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v9, 0x2

    aput-object v6, v4, v9

    iget v6, v11, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->status:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x3

    aput-object v6, v4, v9

    invoke-static {v10, v7, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e8

    :cond_a5
    move/from16 v17, v15

    cmpl-float v6, v17, v4

    if-lez v6, :cond_e8

    const/16 v16, 0x0

    int-to-float v6, v2

    .line 19
    iget v9, v11, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->status:I

    .line 20
    invoke-virtual {v0, v9}, Lki0;->a(I)I

    move-result v9

    invoke-virtual {v0, v9}, Lki0;->b(I)Landroid/graphics/Paint;

    move-result-object v19

    move-object/from16 v14, p1

    move v15, v4

    move/from16 v18, v6

    .line 21
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    iget v6, v0, Lki0;->f:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v9, 0x0

    aput-object v6, v4, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x1

    aput-object v6, v4, v9

    iget v6, v0, Lki0;->f:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v9, 0x2

    aput-object v6, v4, v9

    iget v6, v11, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->status:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x3

    aput-object v6, v4, v9

    invoke-static {v10, v7, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e8
    :goto_e8
    int-to-float v4, v8

    add-float/2addr v4, v12

    float-to-int v8, v4

    add-int/lit8 v5, v5, -0x1

    const/4 v4, 0x2

    const/4 v6, 0x1

    goto/16 :goto_35

    :cond_f1
    int-to-float v1, v1

    .line 23
    iget v6, v0, Lki0;->f:F

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_129

    const/4 v4, 0x0

    const/4 v5, 0x0

    int-to-float v7, v2

    const/16 v1, 0xa

    .line 24
    invoke-virtual {v0, v1}, Lki0;->a(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lki0;->b(I)Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    iget v3, v0, Lki0;->f:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const-string v1, " \u8d70\u8fc7\u7684\u8def\u7f6e\u7070 left :{?} right:{?}  status:{?}"

    invoke-static {v10, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    :cond_129
    iget v1, v0, Lki0;->h:I

    iget v2, v0, Lki0;->g:I

    invoke-virtual {v0, v1, v2}, Lki0;->b(II)V

    :cond_130
    :goto_130
    return-void
.end method

.method public setCursorPos(F)V
    .registers 2

    .line 1
    iput p1, p0, Lki0;->f:F

    return-void
.end method

.method public setCursorWidth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lki0;->g:I

    return-void
.end method

.method public setNightMode(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lki0;->j:Z

    .line 2
    invoke-virtual {p0}, Lki0;->a()V

    return-void
.end method

.method public setTmcViewLength(I)V
    .registers 2

    return-void
.end method
