.class public Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;
.super Landroid/view/View;
.source "WidgetTmcBarView.java"


# static fields
.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/LightBarItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:F

.field public e:Z

.field public f:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget v0, Lih0;->auto_color_929da5:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->g:I

    .line 2
    sget v0, Lih0;->auto_color_2d2b2b:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->h:I

    .line 3
    sget v0, Lih0;->auto_color_1b7ffb:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->i:I

    .line 4
    sget v0, Lih0;->auto_color_3284ff:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->j:I

    .line 5
    sget v0, Lih0;->auto_color_007d5d:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->k:I

    .line 6
    sget v0, Lih0;->auto_color_007d5d:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->l:I

    .line 7
    sget v0, Lih0;->auto_color_00a938:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->m:I

    .line 8
    sget v0, Lih0;->auto_color_32c55e:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->n:I

    .line 9
    sget v0, Lih0;->auto_color_f79701:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->o:I

    .line 10
    sget v0, Lih0;->auto_color_fea433:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->p:I

    .line 11
    sget v0, Lih0;->auto_color_ee2e20:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->q:I

    .line 12
    sget v0, Lih0;->auto_color_ee2e20:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->r:I

    .line 13
    sget v0, Lih0;->auto_color_8d0747:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->s:I

    .line 14
    sget v0, Lih0;->auto_color_8d0747:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->t:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 3

    const/16 v0, 0xa

    if-ne p1, v0, :cond_e

    .line 4
    iget-boolean p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->e:Z

    if-eqz p1, :cond_b

    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->h:I

    goto :goto_d

    :cond_b
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->g:I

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
    iget-boolean p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->e:Z

    if-eqz p1, :cond_23

    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->j:I

    goto :goto_25

    :cond_23
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->i:I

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
    iget-boolean p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->e:Z

    if-eqz p1, :cond_3e

    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->h:I

    goto :goto_40

    :cond_3e
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->g:I

    :goto_40
    return p1

    .line 8
    :cond_41
    iget-boolean p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->e:Z

    if-eqz p1, :cond_48

    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->l:I

    goto :goto_4a

    :cond_48
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->k:I

    :goto_4a
    return p1

    .line 9
    :cond_4b
    iget-boolean p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->e:Z

    if-eqz p1, :cond_52

    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->t:I

    goto :goto_54

    :cond_52
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->s:I

    :goto_54
    return p1

    .line 10
    :cond_55
    iget-boolean p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->e:Z

    if-eqz p1, :cond_5c

    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->r:I

    goto :goto_5e

    :cond_5c
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->q:I

    :goto_5e
    return p1

    .line 11
    :cond_5f
    iget-boolean p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->e:Z

    if-eqz p1, :cond_66

    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->p:I

    goto :goto_68

    :cond_66
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->o:I

    :goto_68
    return p1

    .line 12
    :cond_69
    iget-boolean p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->e:Z

    if-eqz p1, :cond_70

    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->n:I

    goto :goto_72

    :cond_70
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->m:I

    :goto_72
    return p1

    .line 13
    :cond_73
    iget-boolean p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->e:Z

    if-eqz p1, :cond_7a

    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->j:I

    goto :goto_7c

    :cond_7a
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->i:I

    :goto_7c
    return p1
.end method

.method public a()V
    .registers 1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public a(Ljava/util/List;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/LightBarItem;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_c

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    :cond_c
    iput p2, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->c:I

    return-void
.end method

.method public final b(I)Landroid/graphics/Paint;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_16

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->f:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    :cond_16
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->f:Landroid/graphics/Paint;

    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 24

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 4
    iget-object v3, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->a:Ljava/util/List;

    if-eqz v3, :cond_fe

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_fe

    .line 5
    :cond_19
    iget-object v3, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->a:Ljava/util/List;

    if-eqz v3, :cond_fe

    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v10, v2

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v5, v10, v4

    .line 7
    iget v6, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->c:I

    int-to-float v6, v6

    mul-float v6, v6, v4

    div-float/2addr v5, v6

    const/4 v11, 0x1

    sub-int/2addr v3, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_30
    const/4 v15, 0x2

    const-string v9, "WidgetTmcBarView"

    if-ltz v3, :cond_8d

    .line 8
    iget-object v4, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/widget/jni/LightBarItem;

    .line 9
    iget v6, v4, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->length:I

    int-to-float v6, v6

    mul-float v6, v6, v5

    .line 10
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    int-to-float v7, v13

    add-float/2addr v7, v6

    float-to-int v13, v7

    const/16 v17, 0x0

    int-to-float v7, v13

    sub-float v6, v7, v6

    int-to-float v8, v1

    .line 11
    iget v14, v4, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->status:I

    .line 12
    invoke-virtual {v0, v14}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->a(I)I

    move-result v14

    invoke-virtual {v0, v14}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->b(I)Landroid/graphics/Paint;

    move-result-object v21

    move-object/from16 v16, p1

    move/from16 v18, v6

    move/from16 v19, v8

    move/from16 v20, v7

    .line 13
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    .line 14
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v7, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v11

    iget v6, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->d:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v7, v15

    iget v4, v4, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->status:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v7, v6

    const-string v4, " \u7ed8\u5236\u8def\u51b5 top :{?} bottom:{?} mCursorPos:{?} status:{?}"

    invoke-static {v9, v4, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_30

    :cond_8d
    if-ge v13, v2, :cond_c9

    const/4 v5, 0x0

    int-to-float v6, v13

    int-to-float v7, v1

    .line 15
    iget-object v3, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->a:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/widget/jni/LightBarItem;

    iget v3, v3, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->status:I

    invoke-virtual {v0, v3}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->a(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->b(I)Landroid/graphics/Paint;

    move-result-object v3

    move-object/from16 v4, p1

    move v8, v10

    move-object v14, v9

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v11

    iget v3, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->d:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v15

    const-string v3, " \u7ed8\u5236\u8def\u51b5 top :{?} bottom:{?} mCursorPos:{?}"

    invoke-static {v14, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ca

    :cond_c9
    move-object v14, v9

    .line 17
    :goto_ca
    iget v6, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->d:F

    cmpl-float v3, v10, v6

    if-lez v3, :cond_fe

    const/4 v5, 0x0

    int-to-float v7, v1

    const/16 v1, 0xa

    .line 18
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->a(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->b(I)Landroid/graphics/Paint;

    move-result-object v9

    move-object/from16 v4, p1

    move v8, v10

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    iget v4, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->d:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v15

    const-string v1, " \u8d70\u8fc7\u7684\u8def\u7f6e\u7070 top :{?} bottom:{?}  status:{?}"

    invoke-static {v14, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_fe
    :goto_fe
    return-void
.end method

.method public setCursorPos(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->d:F

    return-void
.end method

.method public setNightMode(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->e:Z

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->a()V

    return-void
.end method
