.class public Lc6$c;
.super Ljava/lang/Object;
.source "ConstraintLayout.java"

# interfaces
.implements Lk5$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Lc6;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lc6;


# direct methods
.method public constructor <init>(Lc6;Lc6;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lc6$c;->h:Lc6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lc6$c;->a:Lc6;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 104
    iget-object v0, p0, Lc6$c;->a:Lc6;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_1e

    .line 105
    iget-object v3, p0, Lc6$c;->a:Lc6;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 106
    instance-of v4, v3, Li6;

    if-eqz v4, :cond_1b

    .line 107
    check-cast v3, Li6;

    iget-object v4, p0, Lc6$c;->a:Lc6;

    invoke-virtual {v3, v4}, Li6;->a(Lc6;)V

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 108
    :cond_1e
    iget-object v0, p0, Lc6$c;->a:Lc6;

    invoke-static {v0}, Lc6;->b(Lc6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_40

    :goto_2a
    if-ge v1, v0, :cond_40

    .line 109
    iget-object v2, p0, Lc6$c;->a:Lc6;

    invoke-static {v2}, Lc6;->b(Lc6;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb6;

    .line 110
    iget-object v3, p0, Lc6$c;->a:Lc6;

    invoke-virtual {v2, v3}, Lb6;->c(Lc6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_40
    return-void
.end method

.method public a(IIIIII)V
    .registers 7

    .line 1
    iput p3, p0, Lc6$c;->b:I

    .line 2
    iput p4, p0, Lc6$c;->c:I

    .line 3
    iput p5, p0, Lc6$c;->d:I

    .line 4
    iput p6, p0, Lc6$c;->e:I

    .line 5
    iput p1, p0, Lc6$c;->f:I

    .line 6
    iput p2, p0, Lc6$c;->g:I

    return-void
.end method

.method public final a(Lb5;Lk5$a;)V
    .registers 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v1, :cond_9

    return-void

    .line 7
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lb5;->C()I

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lb5;->J()Z

    move-result v3

    if-nez v3, :cond_1f

    .line 8
    iput v5, v2, Lk5$a;->e:I

    .line 9
    iput v5, v2, Lk5$a;->f:I

    .line 10
    iput v5, v2, Lk5$a;->g:I

    return-void

    .line 11
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lb5;->w()Lb5;

    move-result-object v3

    if-nez v3, :cond_26

    return-void

    .line 12
    :cond_26
    iget-object v3, v2, Lk5$a;->a:Lb5$b;

    .line 13
    iget-object v4, v2, Lk5$a;->b:Lb5$b;

    .line 14
    iget v6, v2, Lk5$a;->c:I

    .line 15
    iget v7, v2, Lk5$a;->d:I

    .line 16
    iget v8, v0, Lc6$c;->b:I

    iget v9, v0, Lc6$c;->c:I

    add-int/2addr v8, v9

    .line 17
    iget v9, v0, Lc6$c;->d:I

    .line 18
    invoke-virtual/range {p1 .. p1}, Lb5;->h()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    .line 19
    sget-object v11, Lc6$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v5, -0x2

    const/4 v15, 0x1

    if-eq v11, v15, :cond_b2

    if-eq v11, v14, :cond_ab

    if-eq v11, v13, :cond_9e

    if-eq v11, v12, :cond_53

    const/4 v6, 0x0

    goto/16 :goto_b8

    .line 20
    :cond_53
    iget v6, v0, Lc6$c;->f:I

    invoke-static {v6, v9, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    .line 21
    iget v9, v1, Lb5;->n:I

    if-ne v9, v15, :cond_5f

    const/4 v9, 0x1

    goto :goto_60

    :cond_5f
    const/4 v9, 0x0

    .line 22
    :goto_60
    iget v11, v2, Lk5$a;->j:I

    sget v12, Lk5$a;->l:I

    if-eq v11, v12, :cond_6a

    sget v12, Lk5$a;->m:I

    if-ne v11, v12, :cond_b8

    .line 23
    :cond_6a
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lb5;->l()I

    move-result v12

    if-ne v11, v12, :cond_76

    const/4 v11, 0x1

    goto :goto_77

    :cond_76
    const/4 v11, 0x0

    .line 24
    :goto_77
    iget v12, v2, Lk5$a;->j:I

    sget v13, Lk5$a;->m:I

    if-eq v12, v13, :cond_90

    if-eqz v9, :cond_90

    if-eqz v9, :cond_83

    if-nez v11, :cond_90

    :cond_83
    instance-of v9, v10, Li6;

    if-nez v9, :cond_90

    .line 25
    invoke-virtual/range {p1 .. p1}, Lb5;->N()Z

    move-result v9

    if-eqz v9, :cond_8e

    goto :goto_90

    :cond_8e
    const/4 v9, 0x0

    goto :goto_91

    :cond_90
    :goto_90
    const/4 v9, 0x1

    :goto_91
    if-eqz v9, :cond_b8

    .line 26
    invoke-virtual/range {p1 .. p1}, Lb5;->D()I

    move-result v6

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_b8

    .line 27
    :cond_9e
    iget v6, v0, Lc6$c;->f:I

    .line 28
    invoke-virtual/range {p1 .. p1}, Lb5;->p()I

    move-result v11

    add-int/2addr v9, v11

    const/4 v11, -0x1

    .line 29
    invoke-static {v6, v9, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    goto :goto_b8

    .line 30
    :cond_ab
    iget v6, v0, Lc6$c;->f:I

    invoke-static {v6, v9, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    goto :goto_b8

    :cond_b2
    const/high16 v9, 0x40000000    # 2.0f

    .line 31
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 32
    :cond_b8
    :goto_b8
    sget-object v9, Lc6$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v9, v9, v11

    if-eq v9, v15, :cond_12c

    if-eq v9, v14, :cond_125

    const/4 v7, 0x3

    if-eq v9, v7, :cond_118

    const/4 v7, 0x4

    if-eq v9, v7, :cond_cd

    const/4 v5, 0x0

    goto/16 :goto_133

    .line 33
    :cond_cd
    iget v7, v0, Lc6$c;->g:I

    invoke-static {v7, v8, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    .line 34
    iget v7, v1, Lb5;->o:I

    if-ne v7, v15, :cond_d9

    const/4 v7, 0x1

    goto :goto_da

    :cond_d9
    const/4 v7, 0x0

    .line 35
    :goto_da
    iget v8, v2, Lk5$a;->j:I

    sget v9, Lk5$a;->l:I

    if-eq v8, v9, :cond_e4

    sget v9, Lk5$a;->m:I

    if-ne v8, v9, :cond_133

    .line 36
    :cond_e4
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lb5;->D()I

    move-result v9

    if-ne v8, v9, :cond_f0

    const/4 v8, 0x1

    goto :goto_f1

    :cond_f0
    const/4 v8, 0x0

    .line 37
    :goto_f1
    iget v9, v2, Lk5$a;->j:I

    sget v11, Lk5$a;->m:I

    if-eq v9, v11, :cond_10a

    if-eqz v7, :cond_10a

    if-eqz v7, :cond_fd

    if-nez v8, :cond_10a

    :cond_fd
    instance-of v7, v10, Li6;

    if-nez v7, :cond_10a

    .line 38
    invoke-virtual/range {p1 .. p1}, Lb5;->O()Z

    move-result v7

    if-eqz v7, :cond_108

    goto :goto_10a

    :cond_108
    const/4 v7, 0x0

    goto :goto_10b

    :cond_10a
    :goto_10a
    const/4 v7, 0x1

    :goto_10b
    if-eqz v7, :cond_133

    .line 39
    invoke-virtual/range {p1 .. p1}, Lb5;->l()I

    move-result v5

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_133

    .line 40
    :cond_118
    iget v5, v0, Lc6$c;->g:I

    .line 41
    invoke-virtual/range {p1 .. p1}, Lb5;->B()I

    move-result v7

    add-int/2addr v8, v7

    const/4 v7, -0x1

    .line 42
    invoke-static {v5, v8, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    goto :goto_133

    .line 43
    :cond_125
    iget v7, v0, Lc6$c;->g:I

    invoke-static {v7, v8, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    goto :goto_133

    :cond_12c
    const/high16 v5, 0x40000000    # 2.0f

    .line 44
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    move v5, v7

    .line 45
    :cond_133
    :goto_133
    invoke-virtual/range {p1 .. p1}, Lb5;->w()Lb5;

    move-result-object v7

    check-cast v7, Lc5;

    if-eqz v7, :cond_1b5

    .line 46
    iget-object v8, v0, Lc6$c;->h:Lc6;

    invoke-static {v8}, Lc6;->a(Lc6;)I

    move-result v8

    const/16 v9, 0x100

    invoke-static {v8, v9}, Lg5;->a(II)Z

    move-result v8

    if-eqz v8, :cond_1b5

    .line 47
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lb5;->D()I

    move-result v9

    if-ne v8, v9, :cond_1b5

    .line 48
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v7}, Lb5;->D()I

    move-result v9

    if-ge v8, v9, :cond_1b5

    .line 49
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lb5;->l()I

    move-result v9

    if-ne v8, v9, :cond_1b5

    .line 50
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v7}, Lb5;->l()I

    move-result v7

    if-ge v8, v7, :cond_1b5

    .line 51
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lb5;->f()I

    move-result v8

    if-ne v7, v8, :cond_1b5

    .line 52
    invoke-virtual/range {p1 .. p1}, Lb5;->M()Z

    move-result v7

    if-nez v7, :cond_1b5

    .line 53
    invoke-virtual/range {p1 .. p1}, Lb5;->q()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lb5;->D()I

    move-result v8

    invoke-virtual {v0, v7, v6, v8}, Lc6$c;->a(III)Z

    move-result v7

    if-eqz v7, :cond_19f

    .line 54
    invoke-virtual/range {p1 .. p1}, Lb5;->r()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lb5;->l()I

    move-result v8

    invoke-virtual {v0, v7, v5, v8}, Lc6$c;->a(III)Z

    move-result v7

    if-eqz v7, :cond_19f

    const/4 v7, 0x1

    goto :goto_1a0

    :cond_19f
    const/4 v7, 0x0

    :goto_1a0
    if-eqz v7, :cond_1b5

    .line 55
    invoke-virtual/range {p1 .. p1}, Lb5;->D()I

    move-result v3

    iput v3, v2, Lk5$a;->e:I

    .line 56
    invoke-virtual/range {p1 .. p1}, Lb5;->l()I

    move-result v3

    iput v3, v2, Lk5$a;->f:I

    .line 57
    invoke-virtual/range {p1 .. p1}, Lb5;->f()I

    move-result v1

    iput v1, v2, Lk5$a;->g:I

    return-void

    .line 58
    :cond_1b5
    sget-object v7, Lb5$b;->d:Lb5$b;

    if-ne v3, v7, :cond_1bb

    const/4 v7, 0x1

    goto :goto_1bc

    :cond_1bb
    const/4 v7, 0x0

    .line 59
    :goto_1bc
    sget-object v8, Lb5$b;->d:Lb5$b;

    if-ne v4, v8, :cond_1c2

    const/4 v8, 0x1

    goto :goto_1c3

    :cond_1c2
    const/4 v8, 0x0

    .line 60
    :goto_1c3
    sget-object v9, Lb5$b;->e:Lb5$b;

    if-eq v4, v9, :cond_1ce

    sget-object v9, Lb5$b;->a:Lb5$b;

    if-ne v4, v9, :cond_1cc

    goto :goto_1ce

    :cond_1cc
    const/4 v4, 0x0

    goto :goto_1cf

    :cond_1ce
    :goto_1ce
    const/4 v4, 0x1

    .line 61
    :goto_1cf
    sget-object v9, Lb5$b;->e:Lb5$b;

    if-eq v3, v9, :cond_1da

    sget-object v9, Lb5$b;->a:Lb5$b;

    if-ne v3, v9, :cond_1d8

    goto :goto_1da

    :cond_1d8
    const/4 v3, 0x0

    goto :goto_1db

    :cond_1da
    :goto_1da
    const/4 v3, 0x1

    :goto_1db
    const/4 v9, 0x0

    if-eqz v7, :cond_1e6

    .line 62
    iget v11, v1, Lb5;->U:F

    cmpl-float v11, v11, v9

    if-lez v11, :cond_1e6

    const/4 v11, 0x1

    goto :goto_1e7

    :cond_1e6
    const/4 v11, 0x0

    :goto_1e7
    if-eqz v8, :cond_1f1

    .line 63
    iget v12, v1, Lb5;->U:F

    cmpl-float v9, v12, v9

    if-lez v9, :cond_1f1

    const/4 v9, 0x1

    goto :goto_1f2

    :cond_1f1
    const/4 v9, 0x0

    :goto_1f2
    if-nez v10, :cond_1f5

    return-void

    .line 64
    :cond_1f5
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lc6$b;

    .line 65
    iget v13, v2, Lk5$a;->j:I

    sget v14, Lk5$a;->l:I

    if-eq v13, v14, :cond_218

    sget v14, Lk5$a;->m:I

    if-eq v13, v14, :cond_218

    if-eqz v7, :cond_218

    iget v7, v1, Lb5;->n:I

    if-nez v7, :cond_218

    if-eqz v8, :cond_218

    iget v7, v1, Lb5;->o:I

    if-eqz v7, :cond_212

    goto :goto_218

    :cond_212
    const/4 v0, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_2b4

    .line 66
    :cond_218
    :goto_218
    instance-of v7, v10, Ll6;

    if-eqz v7, :cond_22a

    instance-of v7, v1, Lh5;

    if-eqz v7, :cond_22a

    .line 67
    move-object v7, v1

    check-cast v7, Lh5;

    .line 68
    move-object v8, v10

    check-cast v8, Ll6;

    invoke-virtual {v8, v7, v6, v5}, Ll6;->a(Lh5;II)V

    goto :goto_22d

    .line 69
    :cond_22a
    invoke-virtual {v10, v6, v5}, Landroid/view/View;->measure(II)V

    .line 70
    :goto_22d
    invoke-virtual {v1, v6, v5}, Lb5;->d(II)V

    .line 71
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    .line 72
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    .line 73
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v13

    .line 74
    iget v14, v1, Lb5;->q:I

    if-lez v14, :cond_245

    .line 75
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_246

    :cond_245
    move v14, v7

    .line 76
    :goto_246
    iget v15, v1, Lb5;->r:I

    if-lez v15, :cond_24e

    .line 77
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 78
    :cond_24e
    iget v15, v1, Lb5;->t:I

    if-lez v15, :cond_259

    .line 79
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v16, v5

    goto :goto_25c

    :cond_259
    move/from16 v16, v5

    move v15, v8

    .line 80
    :goto_25c
    iget v5, v1, Lb5;->u:I

    if-lez v5, :cond_264

    .line 81
    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    .line 82
    :cond_264
    iget-object v5, v0, Lc6$c;->h:Lc6;

    invoke-static {v5}, Lc6;->a(Lc6;)I

    move-result v5

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lg5;->a(II)Z

    move-result v5

    if-nez v5, :cond_289

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v11, :cond_27f

    if-eqz v4, :cond_27f

    .line 83
    iget v3, v1, Lb5;->U:F

    int-to-float v4, v15

    mul-float v4, v4, v3

    add-float/2addr v4, v0

    float-to-int v14, v4

    goto :goto_289

    :cond_27f
    if-eqz v9, :cond_289

    if-eqz v3, :cond_289

    .line 84
    iget v3, v1, Lb5;->U:F

    int-to-float v4, v14

    div-float/2addr v4, v3

    add-float/2addr v4, v0

    float-to-int v15, v4

    :cond_289
    :goto_289
    if-ne v7, v14, :cond_290

    if-eq v8, v15, :cond_28e

    goto :goto_290

    :cond_28e
    :goto_28e
    const/4 v0, -0x1

    goto :goto_2b4

    :cond_290
    :goto_290
    const/high16 v0, 0x40000000    # 2.0f

    if-eq v7, v14, :cond_298

    .line 85
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :cond_298
    if-eq v8, v15, :cond_29f

    .line 86
    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_2a1

    :cond_29f
    move/from16 v5, v16

    .line 87
    :goto_2a1
    invoke-virtual {v10, v6, v5}, Landroid/view/View;->measure(II)V

    .line 88
    invoke-virtual {v1, v6, v5}, Lb5;->d(II)V

    .line 89
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 90
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    .line 91
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v13

    goto :goto_28e

    :goto_2b4
    if-eq v13, v0, :cond_2b8

    const/4 v0, 0x1

    goto :goto_2b9

    :cond_2b8
    const/4 v0, 0x0

    .line 92
    :goto_2b9
    iget v3, v2, Lk5$a;->c:I

    if-ne v14, v3, :cond_2c4

    iget v3, v2, Lk5$a;->d:I

    if-eq v15, v3, :cond_2c2

    goto :goto_2c4

    :cond_2c2
    const/4 v5, 0x0

    goto :goto_2c5

    :cond_2c4
    :goto_2c4
    const/4 v5, 0x1

    :goto_2c5
    iput-boolean v5, v2, Lk5$a;->i:Z

    .line 93
    iget-boolean v3, v12, Lc6$b;->X:Z

    if-eqz v3, :cond_2cc

    const/4 v0, 0x1

    :cond_2cc
    if-eqz v0, :cond_2da

    const/4 v3, -0x1

    if-eq v13, v3, :cond_2da

    .line 94
    invoke-virtual/range {p1 .. p1}, Lb5;->f()I

    move-result v1

    if-eq v1, v13, :cond_2da

    const/4 v1, 0x1

    .line 95
    iput-boolean v1, v2, Lk5$a;->i:Z

    .line 96
    :cond_2da
    iput v14, v2, Lk5$a;->e:I

    .line 97
    iput v15, v2, Lk5$a;->f:I

    .line 98
    iput-boolean v0, v2, Lk5$a;->h:Z

    .line 99
    iput v13, v2, Lk5$a;->g:I

    return-void
.end method

.method public final a(III)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p2, :cond_4

    return v0

    .line 100
    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 101
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 102
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 103
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p1, v2, :cond_20

    const/high16 p1, -0x80000000

    if-eq v1, p1, :cond_1d

    if-nez v1, :cond_20

    :cond_1d
    if-ne p3, p2, :cond_20

    return v0

    :cond_20
    const/4 p1, 0x0

    return p1
.end method
