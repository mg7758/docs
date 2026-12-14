.class public Lfr0;
.super Ljava/lang/Object;
.source "FlexboxHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr0$b;,
        Lfr0$c;
    }
.end annotation


# instance fields
.field public final a:Ldr0;

.field public b:[Z

.field public c:[I

.field public d:[J

.field public e:[J


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ldr0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfr0;->a:Ldr0;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/flexbox/FlexItem;I)I
    .registers 7

    .line 261
    iget-object v0, p0, Lfr0;->a:Ldr0;

    .line 262
    invoke-interface {v0}, Ldr0;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lfr0;->a:Ldr0;

    invoke-interface {v2}, Ldr0;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    .line 263
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, p3

    .line 264
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->getHeight()I

    move-result p3

    .line 265
    invoke-interface {v0, p1, v1, p3}, Ldr0;->a(III)I

    move-result p1

    .line 266
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    .line 267
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result v0

    if-le p3, v0, :cond_37

    .line 268
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result p2

    .line 269
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 270
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_49

    .line 271
    :cond_37
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v0

    if-ge p3, v0, :cond_49

    .line 272
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result p2

    .line 273
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 274
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_49
    :goto_49
    return p1
.end method

.method public a(J)I
    .registers 4

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p2, p1

    return p2
.end method

.method public final a(Landroid/view/View;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    return p1

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1
.end method

.method public final a(Lcom/google/android/flexbox/FlexItem;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 162
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result p1

    return p1

    .line 163
    :cond_7
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result p1

    return p1
.end method

.method public final a(Z)I
    .registers 2

    if-eqz p1, :cond_9

    .line 158
    iget-object p1, p0, Lfr0;->a:Ldr0;

    invoke-interface {p1}, Ldr0;->getPaddingBottom()I

    move-result p1

    return p1

    .line 159
    :cond_9
    iget-object p1, p0, Lfr0;->a:Ldr0;

    invoke-interface {p1}, Ldr0;->getPaddingEnd()I

    move-result p1

    return p1
.end method

.method public final a(I)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lfr0$c;",
            ">;"
        }
    .end annotation

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_6
    if-ge v1, p1, :cond_28

    .line 19
    iget-object v2, p0, Lfr0;->a:Ldr0;

    invoke-interface {v2, v1}, Ldr0;->a(I)Landroid/view/View;

    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexItem;

    .line 21
    new-instance v3, Lfr0$c;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lfr0$c;-><init>(Lfr0$a;)V

    .line 22
    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->getOrder()I

    move-result v2

    iput v2, v3, Lfr0$c;->c:I

    .line 23
    iput v1, v3, Lfr0$c;->a:I

    .line 24
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_28
    return-object v0
.end method

.method public final a(Ljava/util/List;II)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ler0;",
            ">;II)",
            "Ljava/util/List<",
            "Ler0;",
            ">;"
        }
    .end annotation

    sub-int/2addr p2, p3

    .line 328
    div-int/lit8 p2, p2, 0x2

    .line 329
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 330
    new-instance v0, Ler0;

    invoke-direct {v0}, Ler0;-><init>()V

    .line 331
    iput p2, v0, Ler0;->g:I

    .line 332
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_14
    if-ge v1, p2, :cond_32

    if-nez v1, :cond_1b

    .line 333
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    :cond_1b
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ler0;

    .line 335
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2f

    .line 337
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_32
    return-object p3
.end method

.method public a()V
    .registers 2

    const/4 v0, 0x0

    .line 338
    invoke-virtual {p0, v0}, Lfr0;->c(I)V

    return-void
.end method

.method public a(II)V
    .registers 4

    const/4 v0, 0x0

    .line 190
    invoke-virtual {p0, p1, p2, v0}, Lfr0;->b(III)V

    return-void
.end method

.method public a(III)V
    .registers 16

    .line 275
    iget-object v0, p0, Lfr0;->a:Ldr0;

    invoke-interface {v0}, Ldr0;->getFlexDirection()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_32

    if-eq v0, v3, :cond_32

    if-eq v0, v2, :cond_29

    if-ne v0, v1, :cond_12

    goto :goto_29

    .line 276
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid flex direction: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 277
    :cond_29
    :goto_29
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    .line 278
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_3d

    .line 279
    :cond_32
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 280
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    move v11, p2

    move p2, p1

    move p1, v11

    .line 281
    :goto_3d
    iget-object v0, p0, Lfr0;->a:Ldr0;

    invoke-interface {v0}, Ldr0;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    if-ne p2, v4, :cond_180

    .line 282
    iget-object p2, p0, Lfr0;->a:Ldr0;

    invoke-interface {p2}, Ldr0;->getSumOfCrossSize()I

    move-result p2

    add-int/2addr p2, p3

    .line 283
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v3, :cond_60

    .line 284
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ler0;

    sub-int/2addr p1, p3

    iput p1, p2, Ler0;->g:I

    goto/16 :goto_180

    .line 285
    :cond_60
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-lt p3, v2, :cond_180

    .line 286
    iget-object p3, p0, Lfr0;->a:Ldr0;

    invoke-interface {p3}, Ldr0;->getAlignContent()I

    move-result p3

    if-eq p3, v3, :cond_175

    if-eq p3, v2, :cond_16b

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq p3, v1, :cond_102

    const/4 v1, 0x4

    if-eq p3, v1, :cond_c0

    const/4 v1, 0x5

    if-eq p3, v1, :cond_7f

    goto/16 :goto_180

    :cond_7f
    if-lt p2, p1, :cond_83

    goto/16 :goto_180

    :cond_83
    sub-int/2addr p1, p2

    int-to-float p1, p1

    .line 287
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 288
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_90
    if-ge v5, p2, :cond_180

    .line 289
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ler0;

    .line 290
    iget v2, v1, Ler0;->g:I

    int-to-float v2, v2

    add-float/2addr v2, p1

    .line 291
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-ne v5, v8, :cond_a5

    add-float/2addr v2, p3

    const/4 p3, 0x0

    .line 292
    :cond_a5
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v8

    int-to-float v9, v8

    sub-float/2addr v2, v9

    add-float/2addr p3, v2

    cmpl-float v2, p3, v7

    if-lez v2, :cond_b4

    add-int/lit8 v8, v8, 0x1

    sub-float/2addr p3, v7

    goto :goto_bb

    :cond_b4
    cmpg-float v2, p3, v4

    if-gez v2, :cond_bb

    add-int/lit8 v8, v8, -0x1

    add-float/2addr p3, v7

    .line 293
    :cond_bb
    :goto_bb
    iput v8, v1, Ler0;->g:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_90

    :cond_c0
    if-lt p2, p1, :cond_cd

    .line 294
    iget-object p3, p0, Lfr0;->a:Ldr0;

    .line 295
    invoke-virtual {p0, v0, p1, p2}, Lfr0;->a(Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    .line 296
    invoke-interface {p3, p1}, Ldr0;->setFlexLines(Ljava/util/List;)V

    goto/16 :goto_180

    :cond_cd
    sub-int/2addr p1, p2

    .line 297
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    .line 298
    div-int/2addr p1, p2

    .line 299
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 300
    new-instance p3, Ler0;

    invoke-direct {p3}, Ler0;-><init>()V

    .line 301
    iput p1, p3, Ler0;->g:I

    .line 302
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fb

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ler0;

    .line 303
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e5

    .line 306
    :cond_fb
    iget-object p1, p0, Lfr0;->a:Ldr0;

    invoke-interface {p1, p2}, Ldr0;->setFlexLines(Ljava/util/List;)V

    goto/16 :goto_180

    :cond_102
    if-lt p2, p1, :cond_106

    goto/16 :goto_180

    :cond_106
    sub-int/2addr p1, p2

    int-to-float p1, p1

    .line 307
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 308
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 309
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_119
    if-ge v5, p3, :cond_165

    .line 310
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ler0;

    .line 311
    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-eq v5, v8, :cond_162

    .line 313
    new-instance v8, Ler0;

    invoke-direct {v8}, Ler0;-><init>()V

    .line 314
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    if-ne v5, v9, :cond_140

    add-float/2addr v1, p1

    .line 315
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v8, Ler0;->g:I

    const/4 v1, 0x0

    goto :goto_146

    .line 316
    :cond_140
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v9

    iput v9, v8, Ler0;->g:I

    .line 317
    :goto_146
    iget v9, v8, Ler0;->g:I

    int-to-float v10, v9

    sub-float v10, p1, v10

    add-float/2addr v1, v10

    cmpl-float v10, v1, v7

    if-lez v10, :cond_156

    add-int/lit8 v9, v9, 0x1

    .line 318
    iput v9, v8, Ler0;->g:I

    sub-float/2addr v1, v7

    goto :goto_15f

    :cond_156
    cmpg-float v10, v1, v4

    if-gez v10, :cond_15f

    add-int/lit8 v9, v9, -0x1

    .line 319
    iput v9, v8, Ler0;->g:I

    add-float/2addr v1, v7

    .line 320
    :cond_15f
    :goto_15f
    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_162
    add-int/lit8 v5, v5, 0x1

    goto :goto_119

    .line 321
    :cond_165
    iget-object p1, p0, Lfr0;->a:Ldr0;

    invoke-interface {p1, p2}, Ldr0;->setFlexLines(Ljava/util/List;)V

    goto :goto_180

    .line 322
    :cond_16b
    iget-object p3, p0, Lfr0;->a:Ldr0;

    .line 323
    invoke-virtual {p0, v0, p1, p2}, Lfr0;->a(Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    .line 324
    invoke-interface {p3, p1}, Ldr0;->setFlexLines(Ljava/util/List;)V

    goto :goto_180

    :cond_175
    sub-int/2addr p1, p2

    .line 325
    new-instance p2, Ler0;

    invoke-direct {p2}, Ler0;-><init>()V

    .line 326
    iput p1, p2, Ler0;->g:I

    .line 327
    invoke-interface {v0, v5, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_180
    :goto_180
    return-void
.end method

.method public final a(IIILandroid/view/View;)V
    .registers 6

    .line 410
    iget-object v0, p0, Lfr0;->d:[J

    if-eqz v0, :cond_a

    .line 411
    invoke-virtual {p0, p2, p3}, Lfr0;->b(II)J

    move-result-wide p2

    aput-wide p2, v0, p1

    .line 412
    :cond_a
    iget-object p2, p0, Lfr0;->e:[J

    if-eqz p2, :cond_1c

    .line 413
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    .line 414
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    .line 415
    invoke-virtual {p0, p3, p4}, Lfr0;->b(II)J

    move-result-wide p3

    aput-wide p3, p2, p1

    :cond_1c
    return-void
.end method

.method public final a(IILer0;IIZ)V
    .registers 29

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    .line 191
    iget v0, v3, Ler0;->j:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_218

    iget v2, v3, Ler0;->e:I

    if-ge v4, v2, :cond_13

    goto/16 :goto_218

    :cond_13
    sub-int v5, v4, v2

    int-to-float v5, v5

    div-float/2addr v5, v0

    .line 192
    iget v0, v3, Ler0;->f:I

    add-int v0, p5, v0

    iput v0, v3, Ler0;->e:I

    if-nez p6, :cond_23

    const/high16 v0, -0x80000000

    .line 193
    iput v0, v3, Ler0;->g:I

    :cond_23
    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 194
    :goto_27
    iget v10, v3, Ler0;->h:I

    if-ge v0, v10, :cond_1fc

    .line 195
    iget v10, v3, Ler0;->o:I

    add-int/2addr v10, v0

    .line 196
    iget-object v11, v7, Lfr0;->a:Ldr0;

    invoke-interface {v11, v10}, Ldr0;->b(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1f1

    .line 197
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-ne v12, v13, :cond_40

    goto/16 :goto_1f1

    .line 198
    :cond_40
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/google/android/flexbox/FlexItem;

    .line 199
    iget-object v13, v7, Lfr0;->a:Ldr0;

    invoke-interface {v13}, Ldr0;->getFlexDirection()I

    move-result v13

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const/4 v14, 0x1

    if-eqz v13, :cond_11f

    if-ne v13, v14, :cond_55

    goto/16 :goto_11f

    .line 200
    :cond_55
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    .line 201
    iget-object v15, v7, Lfr0;->e:[J

    if-eqz v15, :cond_63

    .line 202
    aget-wide v14, v15, v10

    .line 203
    invoke-virtual {v7, v14, v15}, Lfr0;->a(J)I

    move-result v13

    .line 204
    :cond_63
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 205
    iget-object v15, v7, Lfr0;->e:[J

    if-eqz v15, :cond_71

    .line 206
    aget-wide v14, v15, v10

    .line 207
    invoke-virtual {v7, v14, v15}, Lfr0;->b(J)I

    move-result v14

    .line 208
    :cond_71
    iget-object v15, v7, Lfr0;->b:[Z

    aget-boolean v15, v15, v10

    if-nez v15, :cond_f2

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->a()F

    move-result v15

    cmpl-float v15, v15, v1

    if-lez v15, :cond_f2

    int-to-float v13, v13

    .line 209
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->a()F

    move-result v14

    mul-float v14, v14, v5

    add-float/2addr v13, v14

    .line 210
    iget v14, v3, Ler0;->h:I

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    if-ne v0, v14, :cond_8f

    add-float/2addr v13, v9

    const/4 v9, 0x0

    .line 211
    :cond_8f
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    .line 212
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result v1

    if-le v14, v1, :cond_ad

    .line 213
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result v14

    .line 214
    iget-object v1, v7, Lfr0;->b:[Z

    aput-boolean v15, v1, v10

    .line 215
    iget v1, v3, Ler0;->j:F

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->a()F

    move-result v6

    sub-float/2addr v1, v6

    iput v1, v3, Ler0;->j:F

    move v15, v2

    const/4 v6, 0x1

    goto :goto_ce

    :cond_ad
    int-to-float v1, v14

    sub-float/2addr v13, v1

    add-float/2addr v9, v13

    move v15, v2

    float-to-double v1, v9

    cmpl-double v13, v1, v17

    if-lez v13, :cond_c0

    add-int/lit8 v14, v14, 0x1

    .line 216
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v1, v1, v17

    :goto_bd
    double-to-float v1, v1

    move v9, v1

    goto :goto_ce

    :cond_c0
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    cmpg-double v13, v1, v19

    if-gez v13, :cond_ce

    add-int/lit8 v14, v14, -0x1

    .line 217
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double v1, v1, v17

    goto :goto_bd

    .line 218
    :cond_ce
    :goto_ce
    iget v1, v3, Ler0;->m:I

    move/from16 v2, p1

    invoke-virtual {v7, v2, v12, v1}, Lfr0;->b(ILcom/google/android/flexbox/FlexItem;I)I

    move-result v1

    const/high16 v13, 0x40000000    # 2.0f

    .line 219
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 220
    invoke-virtual {v11, v1, v13}, Landroid/view/View;->measure(II)V

    .line 221
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 222
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    .line 223
    invoke-virtual {v7, v10, v1, v13, v11}, Lfr0;->a(IIILandroid/view/View;)V

    .line 224
    iget-object v1, v7, Lfr0;->a:Ldr0;

    invoke-interface {v1, v10, v11}, Ldr0;->a(ILandroid/view/View;)V

    move/from16 v13, v16

    goto :goto_f5

    :cond_f2
    move v15, v2

    move/from16 v2, p1

    .line 225
    :goto_f5
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result v1

    add-int/2addr v14, v1

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result v1

    add-int/2addr v14, v1

    iget-object v1, v7, Lfr0;->a:Ldr0;

    .line 226
    invoke-interface {v1, v11}, Ldr0;->a(Landroid/view/View;)I

    move-result v1

    add-int/2addr v14, v1

    .line 227
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 228
    iget v8, v3, Ler0;->e:I

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v10

    add-int/2addr v13, v10

    .line 229
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result v10

    add-int/2addr v13, v10

    add-int/2addr v8, v13

    iput v8, v3, Ler0;->e:I

    move/from16 v13, p2

    move/from16 v21, v15

    goto/16 :goto_1e7

    :cond_11f
    :goto_11f
    move v15, v2

    move/from16 v2, p1

    .line 230
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 231
    iget-object v13, v7, Lfr0;->e:[J

    if-eqz v13, :cond_130

    .line 232
    aget-wide v1, v13, v10

    invoke-virtual {v7, v1, v2}, Lfr0;->b(J)I

    move-result v1

    .line 233
    :cond_130
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 234
    iget-object v13, v7, Lfr0;->e:[J

    move/from16 v21, v15

    if-eqz v13, :cond_140

    .line 235
    aget-wide v14, v13, v10

    invoke-virtual {v7, v14, v15}, Lfr0;->a(J)I

    move-result v2

    .line 236
    :cond_140
    iget-object v13, v7, Lfr0;->b:[Z

    aget-boolean v13, v13, v10

    if-nez v13, :cond_1c0

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->a()F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    if-lez v13, :cond_1c0

    int-to-float v1, v1

    .line 237
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->a()F

    move-result v2

    mul-float v2, v2, v5

    add-float/2addr v1, v2

    .line 238
    iget v2, v3, Ler0;->h:I

    const/4 v13, 0x1

    sub-int/2addr v2, v13

    if-ne v0, v2, :cond_15f

    add-float/2addr v1, v9

    const/4 v9, 0x0

    .line 239
    :cond_15f
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 240
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result v15

    if-le v2, v15, :cond_17c

    .line 241
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result v2

    .line 242
    iget-object v1, v7, Lfr0;->b:[Z

    aput-boolean v13, v1, v10

    .line 243
    iget v1, v3, Ler0;->j:F

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->a()F

    move-result v6

    sub-float/2addr v1, v6

    iput v1, v3, Ler0;->j:F

    const/4 v6, 0x1

    goto :goto_19c

    :cond_17c
    int-to-float v13, v2

    sub-float/2addr v1, v13

    add-float/2addr v9, v1

    float-to-double v14, v9

    cmpl-double v1, v14, v17

    if-lez v1, :cond_18e

    add-int/lit8 v2, v2, 0x1

    .line 244
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v14, v14, v17

    :goto_18b
    double-to-float v1, v14

    move v9, v1

    goto :goto_19c

    :cond_18e
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    cmpg-double v1, v14, v19

    if-gez v1, :cond_19c

    add-int/lit8 v2, v2, -0x1

    .line 245
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    add-double v14, v14, v17

    goto :goto_18b

    .line 246
    :cond_19c
    :goto_19c
    iget v1, v3, Ler0;->m:I

    move/from16 v13, p2

    invoke-virtual {v7, v13, v12, v1}, Lfr0;->a(ILcom/google/android/flexbox/FlexItem;I)I

    move-result v1

    const/high16 v14, 0x40000000    # 2.0f

    .line 247
    invoke-static {v2, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 248
    invoke-virtual {v11, v2, v1}, Landroid/view/View;->measure(II)V

    .line 249
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 250
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    .line 251
    invoke-virtual {v7, v10, v2, v1, v11}, Lfr0;->a(IIILandroid/view/View;)V

    .line 252
    iget-object v1, v7, Lfr0;->a:Ldr0;

    invoke-interface {v1, v10, v11}, Ldr0;->a(ILandroid/view/View;)V

    move v1, v14

    move v2, v15

    goto :goto_1c2

    :cond_1c0
    move/from16 v13, p2

    .line 253
    :goto_1c2
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v10

    add-int/2addr v2, v10

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result v10

    add-int/2addr v2, v10

    iget-object v10, v7, Lfr0;->a:Ldr0;

    .line 254
    invoke-interface {v10, v11}, Ldr0;->a(Landroid/view/View;)I

    move-result v10

    add-int/2addr v2, v10

    .line 255
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 256
    iget v8, v3, Ler0;->e:I

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result v10

    add-int/2addr v1, v10

    .line 257
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result v10

    add-int/2addr v1, v10

    add-int/2addr v8, v1

    iput v8, v3, Ler0;->e:I

    move v1, v2

    .line 258
    :goto_1e7
    iget v2, v3, Ler0;->g:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, Ler0;->g:I

    move v8, v1

    goto :goto_1f5

    :cond_1f1
    :goto_1f1
    move/from16 v13, p2

    move/from16 v21, v2

    :goto_1f5
    add-int/lit8 v0, v0, 0x1

    move/from16 v2, v21

    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_1fc
    move/from16 v13, p2

    move/from16 v21, v2

    if-eqz v6, :cond_218

    .line 259
    iget v0, v3, Ler0;->e:I

    move/from16 v1, v21

    if-eq v1, v0, :cond_218

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 260
    invoke-virtual/range {v0 .. v6}, Lfr0;->a(IILer0;IIZ)V

    :cond_218
    :goto_218
    return-void
.end method

.method public final a(Landroid/view/View;I)V
    .registers 9

    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 177
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_1b

    .line 178
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result v1

    :goto_19
    const/4 v3, 0x1

    goto :goto_27

    .line 179
    :cond_1b
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result v3

    if-le v1, v3, :cond_26

    .line 180
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result v1

    goto :goto_19

    :cond_26
    const/4 v3, 0x0

    .line 181
    :goto_27
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v5

    if-ge v2, v5, :cond_32

    .line 182
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v2

    goto :goto_3e

    .line 183
    :cond_32
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result v5

    if-le v2, v5, :cond_3d

    .line 184
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result v2

    goto :goto_3e

    :cond_3d
    move v4, v3

    :goto_3e
    if-eqz v4, :cond_55

    const/high16 v0, 0x40000000    # 2.0f

    .line 185
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 186
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 187
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 188
    invoke-virtual {p0, p2, v1, v0, p1}, Lfr0;->a(IIILandroid/view/View;)V

    .line 189
    iget-object v0, p0, Lfr0;->a:Ldr0;

    invoke-interface {v0, p2, p1}, Ldr0;->a(ILandroid/view/View;)V

    :cond_55
    return-void
.end method

.method public final a(Landroid/view/View;II)V
    .registers 7

    .line 339
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    .line 340
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lfr0;->a:Ldr0;

    .line 341
    invoke-interface {v1, p1}, Ldr0;->a(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p2, v1

    .line 342
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 343
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 344
    iget-object v0, p0, Lfr0;->e:[J

    if-eqz v0, :cond_32

    .line 345
    aget-wide v1, v0, p3

    invoke-virtual {p0, v1, v2}, Lfr0;->a(J)I

    move-result v0

    goto :goto_36

    .line 346
    :cond_32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_36
    const/high16 v1, 0x40000000    # 2.0f

    .line 347
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 348
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 349
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 350
    invoke-virtual {p0, p3, p2, v0, p1}, Lfr0;->a(IIILandroid/view/View;)V

    .line 351
    iget-object p2, p0, Lfr0;->a:Ldr0;

    invoke-interface {p2, p3, p1}, Ldr0;->a(ILandroid/view/View;)V

    return-void
.end method

.method public a(Landroid/view/View;Ler0;IIII)V
    .registers 12

    .line 352
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    .line 353
    iget-object v1, p0, Lfr0;->a:Ldr0;

    invoke-interface {v1}, Ldr0;->getAlignItems()I

    move-result v1

    .line 354
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->c()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_17

    .line 355
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->c()I

    move-result v1

    .line 356
    :cond_17
    iget v2, p2, Ler0;->g:I

    const/4 v3, 0x2

    if-eqz v1, :cond_c5

    const/4 v4, 0x1

    if-eq v1, v4, :cond_8e

    if-eq v1, v3, :cond_62

    const/4 v2, 0x3

    if-eq v1, v2, :cond_29

    const/4 p2, 0x4

    if-eq v1, p2, :cond_c5

    goto/16 :goto_e8

    .line 357
    :cond_29
    iget-object v1, p0, Lfr0;->a:Ldr0;

    invoke-interface {v1}, Ldr0;->getFlexWrap()I

    move-result v1

    if-eq v1, v3, :cond_47

    .line 358
    iget p2, p2, Ler0;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v1

    sub-int/2addr p2, v1

    .line 359
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    .line 360
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_e8

    .line 361
    :cond_47
    iget p2, p2, Ler0;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p2, v1

    .line 362
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v1

    add-int/2addr p2, v1

    .line 363
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p6, p2

    .line 364
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_e8

    .line 365
    :cond_62
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr v2, p2

    .line 366
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result p2

    add-int/2addr v2, p2

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result p2

    sub-int/2addr v2, p2

    div-int/2addr v2, v3

    .line 367
    iget-object p2, p0, Lfr0;->a:Ldr0;

    invoke-interface {p2}, Ldr0;->getFlexWrap()I

    move-result p2

    if-eq p2, v3, :cond_84

    add-int/2addr p4, v2

    .line 368
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p4

    .line 369
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/View;->layout(IIII)V

    goto :goto_e8

    :cond_84
    sub-int/2addr p4, v2

    .line 370
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p4

    .line 371
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/View;->layout(IIII)V

    goto :goto_e8

    .line 372
    :cond_8e
    iget-object p2, p0, Lfr0;->a:Ldr0;

    invoke-interface {p2}, Ldr0;->getFlexWrap()I

    move-result p2

    if-eq p2, v3, :cond_ab

    add-int/2addr p4, v2

    .line 373
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int p2, p4, p2

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result p6

    sub-int/2addr p2, p6

    .line 374
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result p6

    sub-int/2addr p4, p6

    .line 375
    invoke-virtual {p1, p3, p2, p5, p4}, Landroid/view/View;->layout(IIII)V

    goto :goto_e8

    :cond_ab
    sub-int/2addr p4, v2

    .line 376
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p4, p2

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result p2

    add-int/2addr p4, p2

    sub-int/2addr p6, v2

    .line 377
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p6, p2

    .line 378
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result p2

    add-int/2addr p6, p2

    .line 379
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    goto :goto_e8

    .line 380
    :cond_c5
    iget-object p2, p0, Lfr0;->a:Ldr0;

    invoke-interface {p2}, Ldr0;->getFlexWrap()I

    move-result p2

    if-eq p2, v3, :cond_db

    .line 381
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result p2

    add-int/2addr p4, p2

    .line 382
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result p2

    add-int/2addr p6, p2

    .line 383
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    goto :goto_e8

    .line 384
    :cond_db
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result p2

    sub-int/2addr p4, p2

    .line 385
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result p2

    sub-int/2addr p6, p2

    .line 386
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    :goto_e8
    return-void
.end method

.method public a(Landroid/view/View;Ler0;ZIIII)V
    .registers 12

    .line 387
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    .line 388
    iget-object v1, p0, Lfr0;->a:Ldr0;

    invoke-interface {v1}, Ldr0;->getAlignItems()I

    move-result v1

    .line 389
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->c()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_17

    .line 390
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->c()I

    move-result v1

    .line 391
    :cond_17
    iget p2, p2, Ler0;->g:I

    if-eqz v1, :cond_83

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_29

    const/4 p2, 0x3

    if-eq v1, p2, :cond_83

    const/4 p2, 0x4

    if-eq v1, p2, :cond_83

    goto/16 :goto_a0

    .line 392
    :cond_29
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 393
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p2, v1

    .line 394
    invoke-static {v0}, Ld9;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    add-int/2addr p2, v1

    .line 395
    invoke-static {v0}, Ld9;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    sub-int/2addr p2, v0

    div-int/2addr p2, v2

    if-nez p3, :cond_47

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    .line 396
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_a0

    :cond_47
    sub-int/2addr p4, p2

    sub-int/2addr p6, p2

    .line 397
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_a0

    :cond_4d
    if-nez p3, :cond_69

    add-int/2addr p4, p2

    .line 398
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p4, p3

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result p3

    sub-int/2addr p4, p3

    add-int/2addr p6, p2

    .line 399
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr p6, p2

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result p2

    sub-int/2addr p6, p2

    .line 400
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_a0

    :cond_69
    sub-int/2addr p4, p2

    .line 401
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p4, p3

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result p3

    add-int/2addr p4, p3

    sub-int/2addr p6, p2

    .line 402
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p6, p2

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result p2

    add-int/2addr p6, p2

    .line 403
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_a0

    :cond_83
    if-nez p3, :cond_93

    .line 404
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result p2

    add-int/2addr p4, p2

    .line 405
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result p2

    add-int/2addr p6, p2

    .line 406
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_a0

    .line 407
    :cond_93
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result p2

    sub-int/2addr p4, p2

    .line 408
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result p2

    sub-int/2addr p6, p2

    .line 409
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    :goto_a0
    return-void
.end method

.method public final a(Landroid/widget/CompoundButton;)V
    .registers 7

    .line 150
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    .line 151
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result v1

    .line 152
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v2

    .line 153
    invoke-static {p1}, Lga;->a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x0

    if-nez p1, :cond_17

    const/4 v4, 0x0

    goto :goto_1b

    .line 154
    :cond_17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v4

    :goto_1b
    if-nez p1, :cond_1e

    goto :goto_22

    .line 155
    :cond_1e
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    :goto_22
    const/4 p1, -0x1

    if-ne v1, p1, :cond_26

    move v1, v4

    .line 156
    :cond_26
    invoke-interface {v0, v1}, Lcom/google/android/flexbox/FlexItem;->b(I)V

    if-ne v2, p1, :cond_2c

    move v2, v3

    .line 157
    :cond_2c
    invoke-interface {v0, v2}, Lcom/google/android/flexbox/FlexItem;->a(I)V

    return-void
.end method

.method public a(Lfr0$b;II)V
    .registers 12

    const v4, 0x7fffffff

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 31
    invoke-virtual/range {v0 .. v7}, Lfr0;->a(Lfr0$b;IIIIILjava/util/List;)V

    return-void
.end method

.method public a(Lfr0$b;IIIIILjava/util/List;)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfr0$b;",
            "IIIII",
            "Ljava/util/List<",
            "Ler0;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p6

    .line 32
    iget-object v0, v10, Lfr0;->a:Ldr0;

    invoke-interface {v0}, Ldr0;->a()Z

    move-result v15

    .line 33
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    .line 34
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    if-nez p7, :cond_21

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    goto :goto_23

    :cond_21
    move-object/from16 v7, p7

    .line 36
    :goto_23
    iput-object v7, v11, Lfr0$b;->a:Ljava/util/List;

    const/4 v6, -0x1

    if-ne v14, v6, :cond_2a

    const/4 v0, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x0

    .line 37
    :goto_2b
    invoke-virtual {v10, v15}, Lfr0;->d(Z)I

    move-result v1

    .line 38
    invoke-virtual {v10, v15}, Lfr0;->b(Z)I

    move-result v2

    .line 39
    invoke-virtual {v10, v15}, Lfr0;->c(Z)I

    move-result v16

    .line 40
    invoke-virtual {v10, v15}, Lfr0;->a(Z)I

    move-result v17

    .line 41
    new-instance v3, Ler0;

    invoke-direct {v3}, Ler0;-><init>()V

    move/from16 v6, p5

    .line 42
    iput v6, v3, Ler0;->o:I

    add-int/2addr v2, v1

    .line 43
    iput v2, v3, Ler0;->e:I

    .line 44
    iget-object v1, v10, Lfr0;->a:Ldr0;

    invoke-interface {v1}, Ldr0;->getFlexItemCount()I

    move-result v1

    const/high16 v18, -0x80000000

    move/from16 v19, v0

    const/4 v0, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, -0x80000000

    :goto_58
    if-ge v6, v1, :cond_34c

    .line 45
    iget-object v5, v10, Lfr0;->a:Ldr0;

    invoke-interface {v5, v6}, Ldr0;->b(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_6c

    .line 46
    invoke-virtual {v10, v6, v1, v3}, Lfr0;->a(IILer0;)Z

    move-result v5

    if-eqz v5, :cond_88

    .line 47
    invoke-virtual {v10, v7, v3, v6, v0}, Lfr0;->a(Ljava/util/List;Ler0;II)V

    goto :goto_88

    .line 48
    :cond_6c
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v11, 0x8

    if-ne v4, v11, :cond_99

    .line 49
    iget v4, v3, Ler0;->i:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Ler0;->i:I

    .line 50
    iget v4, v3, Ler0;->h:I

    add-int/2addr v4, v5

    iput v4, v3, Ler0;->h:I

    .line 51
    invoke-virtual {v10, v6, v1, v3}, Lfr0;->a(IILer0;)Z

    move-result v4

    if-eqz v4, :cond_88

    .line 52
    invoke-virtual {v10, v7, v3, v6, v0}, Lfr0;->a(Ljava/util/List;Ler0;II)V

    :cond_88
    :goto_88
    move/from16 v11, p4

    move/from16 v24, v8

    move/from16 v26, v9

    move v5, v13

    move v8, v14

    const/4 v9, -0x1

    const/4 v12, 0x1

    const/16 v27, 0x0

    move-object v14, v7

    move v7, v2

    move v2, v1

    goto/16 :goto_33b

    .line 53
    :cond_99
    instance-of v4, v5, Landroid/widget/CompoundButton;

    if-eqz v4, :cond_a3

    .line 54
    move-object v4, v5

    check-cast v4, Landroid/widget/CompoundButton;

    invoke-virtual {v10, v4}, Lfr0;->a(Landroid/widget/CompoundButton;)V

    .line 55
    :cond_a3
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/google/android/flexbox/FlexItem;

    .line 56
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->c()I

    move-result v4

    move/from16 v25, v1

    const/4 v1, 0x4

    if-ne v4, v1, :cond_bc

    .line 57
    iget-object v1, v3, Ler0;->n:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_bc
    invoke-virtual {v10, v11, v15}, Lfr0;->f(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v1

    .line 59
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->b()F

    move-result v4

    const/high16 v26, -0x40800000    # -1.0f

    cmpl-float v4, v4, v26

    if-eqz v4, :cond_d9

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v9, v4, :cond_d9

    int-to-float v1, v8

    .line 60
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->b()F

    move-result v4

    mul-float v1, v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :cond_d9
    if-eqz v15, :cond_115

    .line 61
    iget-object v4, v10, Lfr0;->a:Ldr0;

    const/4 v14, 0x1

    .line 62
    invoke-virtual {v10, v11, v14}, Lfr0;->d(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v24

    add-int v24, v2, v24

    .line 63
    invoke-virtual {v10, v11, v14}, Lfr0;->b(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v26

    add-int v14, v24, v26

    .line 64
    invoke-interface {v4, v12, v14, v1}, Ldr0;->b(III)I

    move-result v1

    .line 65
    iget-object v4, v10, Lfr0;->a:Ldr0;

    add-int v14, v16, v17

    move/from16 v24, v8

    const/4 v8, 0x1

    .line 66
    invoke-virtual {v10, v11, v8}, Lfr0;->c(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v26

    add-int v14, v14, v26

    .line 67
    invoke-virtual {v10, v11, v8}, Lfr0;->a(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v26

    add-int v14, v14, v26

    add-int/2addr v14, v0

    move/from16 v26, v9

    .line 68
    invoke-virtual {v10, v11, v8}, Lfr0;->e(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v9

    .line 69
    invoke-interface {v4, v13, v14, v9}, Ldr0;->a(III)I

    move-result v4

    .line 70
    invoke-virtual {v5, v1, v4}, Landroid/view/View;->measure(II)V

    .line 71
    invoke-virtual {v10, v6, v1, v4, v5}, Lfr0;->a(IIILandroid/view/View;)V

    move v9, v1

    const/4 v14, 0x0

    goto :goto_14c

    :cond_115
    move/from16 v24, v8

    move/from16 v26, v9

    const/4 v8, 0x1

    .line 72
    iget-object v4, v10, Lfr0;->a:Ldr0;

    add-int v9, v16, v17

    const/4 v14, 0x0

    .line 73
    invoke-virtual {v10, v11, v14}, Lfr0;->c(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v23

    add-int v9, v9, v23

    .line 74
    invoke-virtual {v10, v11, v14}, Lfr0;->a(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v23

    add-int v9, v9, v23

    add-int/2addr v9, v0

    .line 75
    invoke-virtual {v10, v11, v14}, Lfr0;->e(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v8

    .line 76
    invoke-interface {v4, v13, v9, v8}, Ldr0;->b(III)I

    move-result v4

    .line 77
    iget-object v8, v10, Lfr0;->a:Ldr0;

    .line 78
    invoke-virtual {v10, v11, v14}, Lfr0;->d(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v9

    add-int/2addr v9, v2

    .line 79
    invoke-virtual {v10, v11, v14}, Lfr0;->b(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v23

    add-int v9, v9, v23

    .line 80
    invoke-interface {v8, v12, v9, v1}, Ldr0;->a(III)I

    move-result v1

    .line 81
    invoke-virtual {v5, v4, v1}, Landroid/view/View;->measure(II)V

    .line 82
    invoke-virtual {v10, v6, v4, v1, v5}, Lfr0;->a(IIILandroid/view/View;)V

    move v9, v1

    .line 83
    :goto_14c
    iget-object v1, v10, Lfr0;->a:Ldr0;

    invoke-interface {v1, v6, v5}, Ldr0;->a(ILandroid/view/View;)V

    .line 84
    invoke-virtual {v10, v5, v6}, Lfr0;->a(Landroid/view/View;I)V

    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    move/from16 v4, v20

    .line 86
    invoke-static {v4, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v20

    .line 87
    iget v4, v3, Ler0;->e:I

    .line 88
    invoke-virtual {v10, v5, v15}, Lfr0;->b(Landroid/view/View;Z)I

    move-result v1

    .line 89
    invoke-virtual {v10, v11, v15}, Lfr0;->d(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v8

    add-int/2addr v1, v8

    .line 90
    invoke-virtual {v10, v11, v15}, Lfr0;->b(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v8

    add-int/2addr v8, v1

    .line 91
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v23

    move v1, v0

    move-object/from16 v0, p0

    move v12, v1

    move/from16 v14, v25

    move-object v1, v5

    move v14, v2

    move/from16 v2, v26

    move-object/from16 v28, v3

    move/from16 v3, v24

    move/from16 v29, v14

    const/4 v14, 0x1

    move-object v14, v5

    const/16 v27, 0x0

    move v5, v8

    move v8, v6

    move-object/from16 p7, v14

    const/4 v14, -0x1

    move-object v6, v11

    move-object v14, v7

    move v7, v8

    move v13, v8

    move/from16 v8, v21

    move/from16 v30, v9

    move/from16 v9, v23

    .line 92
    invoke-virtual/range {v0 .. v9}, Lfr0;->a(Landroid/view/View;IIIILcom/google/android/flexbox/FlexItem;III)Z

    move-result v0

    if-eqz v0, :cond_236

    .line 93
    invoke-virtual/range {v28 .. v28}, Ler0;->b()I

    move-result v0

    if-lez v0, :cond_1b2

    if-lez v13, :cond_1a8

    add-int/lit8 v5, v13, -0x1

    move-object/from16 v3, v28

    goto :goto_1ab

    :cond_1a8
    move-object/from16 v3, v28

    const/4 v5, 0x0

    .line 94
    :goto_1ab
    invoke-virtual {v10, v14, v3, v5, v12}, Lfr0;->a(Ljava/util/List;Ler0;II)V

    .line 95
    iget v0, v3, Ler0;->g:I

    add-int/2addr v0, v12

    goto :goto_1b3

    :cond_1b2
    move v0, v12

    :goto_1b3
    if-eqz v15, :cond_1f0

    .line 96
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->getHeight()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1ea

    .line 97
    iget-object v1, v10, Lfr0;->a:Ldr0;

    .line 98
    invoke-interface {v1}, Ldr0;->getPaddingTop()I

    move-result v2

    iget-object v3, v10, Lfr0;->a:Ldr0;

    invoke-interface {v3}, Ldr0;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    .line 99
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v3

    add-int/2addr v2, v3

    .line 100
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    .line 101
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->getHeight()I

    move-result v3

    move/from16 v5, p3

    move v6, v13

    .line 102
    invoke-interface {v1, v5, v2, v3}, Ldr0;->a(III)I

    move-result v1

    move-object/from16 v2, p7

    move/from16 v3, v30

    .line 103
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->measure(II)V

    .line 104
    invoke-virtual {v10, v2, v6}, Lfr0;->a(Landroid/view/View;I)V

    goto :goto_224

    :cond_1ea
    move/from16 v5, p3

    move-object/from16 v2, p7

    move v6, v13

    goto :goto_224

    :cond_1f0
    move/from16 v5, p3

    move-object/from16 v2, p7

    move v6, v13

    move/from16 v3, v30

    .line 105
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->getWidth()I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_224

    .line 106
    iget-object v1, v10, Lfr0;->a:Ldr0;

    .line 107
    invoke-interface {v1}, Ldr0;->getPaddingLeft()I

    move-result v4

    iget-object v7, v10, Lfr0;->a:Ldr0;

    invoke-interface {v7}, Ldr0;->getPaddingRight()I

    move-result v7

    add-int/2addr v4, v7

    .line 108
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result v7

    add-int/2addr v4, v7

    .line 109
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result v7

    add-int/2addr v4, v7

    add-int/2addr v4, v0

    .line 110
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->getWidth()I

    move-result v7

    .line 111
    invoke-interface {v1, v5, v4, v7}, Ldr0;->b(III)I

    move-result v1

    .line 112
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 113
    invoke-virtual {v10, v2, v6}, Lfr0;->a(Landroid/view/View;I)V

    .line 114
    :cond_224
    :goto_224
    new-instance v3, Ler0;

    invoke-direct {v3}, Ler0;-><init>()V

    const/4 v1, 0x1

    .line 115
    iput v1, v3, Ler0;->h:I

    move/from16 v7, v29

    .line 116
    iput v7, v3, Ler0;->e:I

    .line 117
    iput v6, v3, Ler0;->o:I

    const/4 v1, 0x0

    const/high16 v4, -0x80000000

    goto :goto_24b

    :cond_236
    move/from16 v5, p3

    move-object/from16 v2, p7

    move v6, v13

    move-object/from16 v3, v28

    move/from16 v7, v29

    const/4 v1, 0x1

    .line 118
    iget v0, v3, Ler0;->h:I

    add-int/2addr v0, v1

    iput v0, v3, Ler0;->h:I

    add-int/lit8 v0, v21, 0x1

    move v1, v0

    move v0, v12

    move/from16 v4, v22

    .line 119
    :goto_24b
    iget-boolean v8, v3, Ler0;->q:Z

    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->a()F

    move-result v9

    const/4 v12, 0x0

    cmpl-float v9, v9, v12

    if-eqz v9, :cond_258

    const/4 v9, 0x1

    goto :goto_259

    :cond_258
    const/4 v9, 0x0

    :goto_259
    or-int/2addr v8, v9

    iput-boolean v8, v3, Ler0;->q:Z

    .line 120
    iget-boolean v8, v3, Ler0;->r:Z

    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->d()F

    move-result v9

    cmpl-float v9, v9, v12

    if-eqz v9, :cond_268

    const/4 v9, 0x1

    goto :goto_269

    :cond_268
    const/4 v9, 0x0

    :goto_269
    or-int/2addr v8, v9

    iput-boolean v8, v3, Ler0;->r:Z

    .line 121
    iget-object v8, v10, Lfr0;->c:[I

    if-eqz v8, :cond_276

    .line 122
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    aput v9, v8, v6

    .line 123
    :cond_276
    iget v8, v3, Ler0;->e:I

    invoke-virtual {v10, v2, v15}, Lfr0;->b(Landroid/view/View;Z)I

    move-result v9

    .line 124
    invoke-virtual {v10, v11, v15}, Lfr0;->d(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v12

    add-int/2addr v9, v12

    .line 125
    invoke-virtual {v10, v11, v15}, Lfr0;->b(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v12

    add-int/2addr v9, v12

    add-int/2addr v8, v9

    iput v8, v3, Ler0;->e:I

    .line 126
    iget v8, v3, Ler0;->j:F

    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->a()F

    move-result v9

    add-float/2addr v8, v9

    iput v8, v3, Ler0;->j:F

    .line 127
    iget v8, v3, Ler0;->k:F

    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->d()F

    move-result v9

    add-float/2addr v8, v9

    iput v8, v3, Ler0;->k:F

    .line 128
    iget-object v8, v10, Lfr0;->a:Ldr0;

    invoke-interface {v8, v2, v6, v1, v3}, Ldr0;->a(Landroid/view/View;IILer0;)V

    .line 129
    invoke-virtual {v10, v2, v15}, Lfr0;->a(Landroid/view/View;Z)I

    move-result v8

    .line 130
    invoke-virtual {v10, v11, v15}, Lfr0;->c(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v9

    add-int/2addr v8, v9

    .line 131
    invoke-virtual {v10, v11, v15}, Lfr0;->a(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v9

    add-int/2addr v8, v9

    iget-object v9, v10, Lfr0;->a:Ldr0;

    .line 132
    invoke-interface {v9, v2}, Ldr0;->a(Landroid/view/View;)I

    move-result v9

    add-int/2addr v8, v9

    .line 133
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 134
    iget v8, v3, Ler0;->g:I

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v3, Ler0;->g:I

    if-eqz v15, :cond_2f4

    .line 135
    iget-object v8, v10, Lfr0;->a:Ldr0;

    invoke-interface {v8}, Ldr0;->getFlexWrap()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_2de

    .line 136
    iget v8, v3, Ler0;->l:I

    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getBaseline()I

    move-result v2

    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v9

    add-int/2addr v2, v9

    .line 138
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, Ler0;->l:I

    goto :goto_2f4

    .line 139
    :cond_2de
    iget v8, v3, Ler0;->l:I

    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getBaseline()I

    move-result v2

    sub-int/2addr v9, v2

    .line 141
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result v2

    add-int/2addr v9, v2

    .line 142
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, Ler0;->l:I

    :cond_2f4
    :goto_2f4
    move/from16 v2, v25

    .line 143
    invoke-virtual {v10, v6, v2, v3}, Lfr0;->a(IILer0;)Z

    move-result v8

    if-eqz v8, :cond_302

    .line 144
    invoke-virtual {v10, v14, v3, v6, v0}, Lfr0;->a(Ljava/util/List;Ler0;II)V

    .line 145
    iget v8, v3, Ler0;->g:I

    add-int/2addr v0, v8

    :cond_302
    move/from16 v8, p6

    const/4 v9, -0x1

    if-eq v8, v9, :cond_32b

    .line 146
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_32b

    .line 147
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ler0;

    iget v11, v11, Ler0;->p:I

    if-lt v11, v8, :cond_32c

    if-lt v6, v8, :cond_32c

    if-nez v19, :cond_32c

    .line 148
    invoke-virtual {v3}, Ler0;->a()I

    move-result v0

    neg-int v0, v0

    move/from16 v11, p4

    const/16 v19, 0x1

    goto :goto_32e

    :cond_32b
    const/4 v12, 0x1

    :cond_32c
    move/from16 v11, p4

    :goto_32e
    if-le v0, v11, :cond_337

    if-eqz v19, :cond_337

    move-object/from16 v0, p1

    move/from16 v4, v20

    goto :goto_350

    :cond_337
    move/from16 v21, v1

    move/from16 v22, v4

    :goto_33b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v11, p1

    move/from16 v12, p2

    move v1, v2

    move v13, v5

    move v2, v7

    move-object v7, v14

    move/from16 v9, v26

    move v14, v8

    move/from16 v8, v24

    goto/16 :goto_58

    :cond_34c
    move/from16 v4, v20

    move-object/from16 v0, p1

    .line 149
    :goto_350
    iput v4, v0, Lfr0$b;->b:I

    return-void
.end method

.method public final a(Ljava/util/List;Ler0;II)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ler0;",
            ">;",
            "Ler0;",
            "II)V"
        }
    .end annotation

    .line 170
    iput p4, p2, Ler0;->m:I

    .line 171
    iget-object p4, p0, Lfr0;->a:Ldr0;

    invoke-interface {p4, p2}, Ldr0;->a(Ler0;)V

    .line 172
    iput p3, p2, Ler0;->p:I

    .line 173
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(IILer0;)Z
    .registers 5

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    if-ne p1, p2, :cond_b

    .line 169
    invoke-virtual {p3}, Ler0;->b()I

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return v0
.end method

.method public final a(Landroid/view/View;IIIILcom/google/android/flexbox/FlexItem;III)Z
    .registers 12

    .line 164
    iget-object v0, p0, Lfr0;->a:Ldr0;

    invoke-interface {v0}, Ldr0;->getFlexWrap()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 165
    :cond_a
    invoke-interface {p6}, Lcom/google/android/flexbox/FlexItem;->h()Z

    move-result p6

    const/4 v0, 0x1

    if-eqz p6, :cond_12

    return v0

    :cond_12
    if-nez p2, :cond_15

    return v1

    .line 166
    :cond_15
    iget-object p2, p0, Lfr0;->a:Ldr0;

    invoke-interface {p2}, Ldr0;->getMaxLine()I

    move-result p2

    const/4 p6, -0x1

    if-eq p2, p6, :cond_22

    add-int/2addr p9, v0

    if-gt p2, p9, :cond_22

    return v1

    .line 167
    :cond_22
    iget-object p2, p0, Lfr0;->a:Ldr0;

    .line 168
    invoke-interface {p2, p1, p7, p8}, Ldr0;->a(Landroid/view/View;II)I

    move-result p1

    if-lez p1, :cond_2b

    add-int/2addr p5, p1

    :cond_2b
    add-int/2addr p4, p5

    if-ge p3, p4, :cond_2f

    const/4 v1, 0x1

    :cond_2f
    return v1
.end method

.method public final a(ILjava/util/List;Landroid/util/SparseIntArray;)[I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lfr0$c;",
            ">;",
            "Landroid/util/SparseIntArray;",
            ")[I"
        }
    .end annotation

    .line 25
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 26
    invoke-virtual {p3}, Landroid/util/SparseIntArray;->clear()V

    .line 27
    new-array p1, p1, [I

    .line 28
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr0$c;

    .line 29
    iget v2, v1, Lfr0$c;->a:I

    aput v2, p1, v0

    .line 30
    iget v1, v1, Lfr0$c;->c:I

    invoke-virtual {p3, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_25
    return-object p1
.end method

.method public a(Landroid/util/SparseIntArray;)[I
    .registers 4

    .line 15
    iget-object v0, p0, Lfr0;->a:Ldr0;

    invoke-interface {v0}, Ldr0;->getFlexItemCount()I

    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lfr0;->a(I)Ljava/util/List;

    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lfr0;->a(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Landroid/util/SparseIntArray;)[I
    .registers 9

    .line 1
    iget-object v0, p0, Lfr0;->a:Ldr0;

    invoke-interface {v0}, Ldr0;->getFlexItemCount()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lfr0;->a(I)Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Lfr0$c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfr0$c;-><init>(Lfr0$a;)V

    const/4 v3, 0x1

    if-eqz p1, :cond_20

    .line 4
    instance-of p1, p3, Lcom/google/android/flexbox/FlexItem;

    if-eqz p1, :cond_20

    .line 5
    check-cast p3, Lcom/google/android/flexbox/FlexItem;

    .line 6
    invoke-interface {p3}, Lcom/google/android/flexbox/FlexItem;->getOrder()I

    move-result p1

    iput p1, v2, Lfr0$c;->c:I

    goto :goto_22

    .line 7
    :cond_20
    iput v3, v2, Lfr0$c;->c:I

    :goto_22
    const/4 p1, -0x1

    if-eq p2, p1, :cond_45

    if-ne p2, v0, :cond_28

    goto :goto_45

    .line 8
    :cond_28
    iget-object p1, p0, Lfr0;->a:Ldr0;

    invoke-interface {p1}, Ldr0;->getFlexItemCount()I

    move-result p1

    if-ge p2, p1, :cond_42

    .line 9
    iput p2, v2, Lfr0$c;->a:I

    :goto_32
    if-ge p2, v0, :cond_47

    .line 10
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfr0$c;

    iget p3, p1, Lfr0$c;->a:I

    add-int/2addr p3, v3

    iput p3, p1, Lfr0$c;->a:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_32

    .line 11
    :cond_42
    iput v0, v2, Lfr0$c;->a:I

    goto :goto_47

    .line 12
    :cond_45
    :goto_45
    iput v0, v2, Lfr0$c;->a:I

    .line 13
    :cond_47
    :goto_47
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v3

    .line 14
    invoke-virtual {p0, v0, v1, p4}, Lfr0;->a(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object p1

    return-object p1
.end method

.method public final b(ILcom/google/android/flexbox/FlexItem;I)I
    .registers 7

    .line 111
    iget-object v0, p0, Lfr0;->a:Ldr0;

    .line 112
    invoke-interface {v0}, Ldr0;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lfr0;->a:Ldr0;

    invoke-interface {v2}, Ldr0;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    .line 113
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, p3

    .line 114
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->getWidth()I

    move-result p3

    .line 115
    invoke-interface {v0, p1, v1, p3}, Ldr0;->b(III)I

    move-result p1

    .line 116
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    .line 117
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result v0

    if-le p3, v0, :cond_37

    .line 118
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result p2

    .line 119
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 120
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_49

    .line 121
    :cond_37
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result v0

    if-ge p3, v0, :cond_49

    .line 122
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result p2

    .line 123
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 124
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_49
    :goto_49
    return p1
.end method

.method public b(J)I
    .registers 3

    long-to-int p2, p1

    return p2
.end method

.method public final b(Landroid/view/View;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1

    .line 10
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    return p1
.end method

.method public final b(Lcom/google/android/flexbox/FlexItem;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 11
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result p1

    return p1

    .line 12
    :cond_7
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result p1

    return p1
.end method

.method public final b(Z)I
    .registers 2

    if-eqz p1, :cond_9

    .line 7
    iget-object p1, p0, Lfr0;->a:Ldr0;

    invoke-interface {p1}, Ldr0;->getPaddingEnd()I

    move-result p1

    return p1

    .line 8
    :cond_9
    iget-object p1, p0, Lfr0;->a:Ldr0;

    invoke-interface {p1}, Ldr0;->getPaddingBottom()I

    move-result p1

    return p1
.end method

.method public b(II)J
    .registers 7

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p1, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final b(I)V
    .registers 4

    .line 38
    iget-object v0, p0, Lfr0;->b:[Z

    if-nez v0, :cond_f

    const/16 v0, 0xa

    .line 39
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lfr0;->b:[Z

    goto :goto_22

    .line 40
    :cond_f
    array-length v1, v0

    if-ge v1, p1, :cond_1e

    .line 41
    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    .line 42
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lfr0;->b:[Z

    goto :goto_22

    :cond_1e
    const/4 p1, 0x0

    .line 43
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([ZZ)V

    :goto_22
    return-void
.end method

.method public b(III)V
    .registers 15

    .line 13
    iget-object v0, p0, Lfr0;->a:Ldr0;

    invoke-interface {v0}, Ldr0;->getFlexItemCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lfr0;->b(I)V

    .line 14
    iget-object v0, p0, Lfr0;->a:Ldr0;

    invoke-interface {v0}, Ldr0;->getFlexItemCount()I

    move-result v0

    if-lt p3, v0, :cond_12

    return-void

    .line 15
    :cond_12
    iget-object v0, p0, Lfr0;->a:Ldr0;

    invoke-interface {v0}, Ldr0;->getFlexDirection()I

    move-result v0

    .line 16
    iget-object v1, p0, Lfr0;->a:Ldr0;

    invoke-interface {v1}, Ldr0;->getFlexDirection()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_61

    const/4 v3, 0x1

    if-eq v1, v3, :cond_61

    const/4 v3, 0x2

    if-eq v1, v3, :cond_43

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2c

    goto :goto_43

    .line 17
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid flex direction: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_43
    :goto_43
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 19
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-ne v0, v2, :cond_4e

    goto :goto_54

    .line 20
    :cond_4e
    iget-object v0, p0, Lfr0;->a:Ldr0;

    invoke-interface {v0}, Ldr0;->getLargestMainSize()I

    move-result v1

    .line 21
    :goto_54
    iget-object v0, p0, Lfr0;->a:Ldr0;

    invoke-interface {v0}, Ldr0;->getPaddingTop()I

    move-result v0

    iget-object v2, p0, Lfr0;->a:Ldr0;

    .line 22
    invoke-interface {v2}, Ldr0;->getPaddingBottom()I

    move-result v2

    goto :goto_83

    .line 23
    :cond_61
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 24
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 25
    iget-object v3, p0, Lfr0;->a:Ldr0;

    invoke-interface {v3}, Ldr0;->getLargestMainSize()I

    move-result v3

    if-ne v0, v2, :cond_72

    goto :goto_77

    .line 26
    :cond_72
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v1, v0

    .line 27
    :goto_77
    iget-object v0, p0, Lfr0;->a:Ldr0;

    invoke-interface {v0}, Ldr0;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, Lfr0;->a:Ldr0;

    .line 28
    invoke-interface {v2}, Ldr0;->getPaddingRight()I

    move-result v2

    :goto_83
    add-int/2addr v0, v2

    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lfr0;->c:[I

    if-eqz v3, :cond_8b

    .line 30
    aget v2, v3, p3

    .line 31
    :cond_8b
    iget-object p3, p0, Lfr0;->a:Ldr0;

    invoke-interface {p3}, Ldr0;->getFlexLinesInternal()Ljava/util/List;

    move-result-object p3

    .line 32
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v9

    move v10, v2

    :goto_96
    if-ge v10, v9, :cond_c5

    .line 33
    invoke-interface {p3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ler0;

    .line 34
    iget v2, v5, Ler0;->e:I

    if-ge v2, v1, :cond_b1

    iget-boolean v2, v5, Ler0;->q:Z

    if-eqz v2, :cond_b1

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v6, v1

    move v7, v0

    .line 35
    invoke-virtual/range {v2 .. v8}, Lfr0;->a(IILer0;IIZ)V

    goto :goto_c2

    .line 36
    :cond_b1
    iget v2, v5, Ler0;->e:I

    if-le v2, v1, :cond_c2

    iget-boolean v2, v5, Ler0;->r:Z

    if-eqz v2, :cond_c2

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v6, v1

    move v7, v0

    .line 37
    invoke-virtual/range {v2 .. v8}, Lfr0;->b(IILer0;IIZ)V

    :cond_c2
    :goto_c2
    add-int/lit8 v10, v10, 0x1

    goto :goto_96

    :cond_c5
    return-void
.end method

.method public final b(IILer0;IIZ)V
    .registers 28

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    .line 44
    iget v0, v3, Ler0;->e:I

    .line 45
    iget v1, v3, Ler0;->k:F

    const/4 v2, 0x0

    cmpg-float v5, v1, v2

    if-lez v5, :cond_20b

    if-le v4, v0, :cond_13

    goto/16 :goto_20b

    :cond_13
    sub-int v5, v0, v4

    int-to-float v5, v5

    div-float/2addr v5, v1

    .line 46
    iget v1, v3, Ler0;->f:I

    add-int v1, p5, v1

    iput v1, v3, Ler0;->e:I

    if-nez p6, :cond_23

    const/high16 v1, -0x80000000

    .line 47
    iput v1, v3, Ler0;->g:I

    :cond_23
    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 48
    :goto_27
    iget v10, v3, Ler0;->h:I

    if-ge v1, v10, :cond_1f2

    .line 49
    iget v10, v3, Ler0;->o:I

    add-int/2addr v10, v1

    .line 50
    iget-object v11, v7, Lfr0;->a:Ldr0;

    invoke-interface {v11, v10}, Ldr0;->b(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1e8

    .line 51
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-ne v12, v13, :cond_40

    goto/16 :goto_1e8

    .line 52
    :cond_40
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/google/android/flexbox/FlexItem;

    .line 53
    iget-object v13, v7, Lfr0;->a:Ldr0;

    invoke-interface {v13}, Ldr0;->getFlexDirection()I

    move-result v13

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    if-eqz v13, :cond_119

    if-ne v13, v14, :cond_57

    goto/16 :goto_119

    .line 54
    :cond_57
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    .line 55
    iget-object v15, v7, Lfr0;->e:[J

    if-eqz v15, :cond_65

    .line 56
    aget-wide v14, v15, v10

    .line 57
    invoke-virtual {v7, v14, v15}, Lfr0;->a(J)I

    move-result v13

    .line 58
    :cond_65
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 59
    iget-object v15, v7, Lfr0;->e:[J

    if-eqz v15, :cond_73

    .line 60
    aget-wide v14, v15, v10

    .line 61
    invoke-virtual {v7, v14, v15}, Lfr0;->b(J)I

    move-result v14

    .line 62
    :cond_73
    iget-object v15, v7, Lfr0;->b:[Z

    aget-boolean v15, v15, v10

    if-nez v15, :cond_ed

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->d()F

    move-result v15

    cmpl-float v15, v15, v2

    if-lez v15, :cond_ed

    int-to-float v13, v13

    .line 63
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->d()F

    move-result v14

    mul-float v14, v14, v5

    sub-float/2addr v13, v14

    .line 64
    iget v14, v3, Ler0;->h:I

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    if-ne v1, v14, :cond_91

    add-float/2addr v13, v9

    const/4 v9, 0x0

    .line 65
    :cond_91
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    .line 66
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v2

    if-ge v14, v2, :cond_b0

    .line 67
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v14

    .line 68
    iget-object v2, v7, Lfr0;->b:[Z

    aput-boolean v15, v2, v10

    .line 69
    iget v2, v3, Ler0;->k:F

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->d()F

    move-result v6

    sub-float/2addr v2, v6

    iput v2, v3, Ler0;->k:F

    move v2, v0

    move v15, v1

    const/4 v6, 0x1

    goto :goto_c9

    :cond_b0
    int-to-float v2, v14

    sub-float/2addr v13, v2

    add-float/2addr v9, v13

    move v2, v0

    move v15, v1

    float-to-double v0, v9

    cmpl-double v13, v0, v17

    if-lez v13, :cond_bf

    add-int/lit8 v14, v14, 0x1

    sub-float v9, v9, v19

    goto :goto_c9

    :cond_bf
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    cmpg-double v13, v0, v16

    if-gez v13, :cond_c9

    add-int/lit8 v14, v14, -0x1

    add-float v9, v9, v19

    .line 70
    :cond_c9
    :goto_c9
    iget v0, v3, Ler0;->m:I

    move/from16 v1, p1

    invoke-virtual {v7, v1, v12, v0}, Lfr0;->b(ILcom/google/android/flexbox/FlexItem;I)I

    move-result v0

    const/high16 v13, 0x40000000    # 2.0f

    .line 71
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 72
    invoke-virtual {v11, v0, v13}, Landroid/view/View;->measure(II)V

    .line 73
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 74
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    .line 75
    invoke-virtual {v7, v10, v0, v13, v11}, Lfr0;->a(IIILandroid/view/View;)V

    .line 76
    iget-object v0, v7, Lfr0;->a:Ldr0;

    invoke-interface {v0, v10, v11}, Ldr0;->a(ILandroid/view/View;)V

    move/from16 v13, v16

    goto :goto_f1

    :cond_ed
    move v2, v0

    move v15, v1

    move/from16 v1, p1

    .line 77
    :goto_f1
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result v0

    add-int/2addr v14, v0

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result v0

    add-int/2addr v14, v0

    iget-object v0, v7, Lfr0;->a:Ldr0;

    .line 78
    invoke-interface {v0, v11}, Ldr0;->a(Landroid/view/View;)I

    move-result v0

    add-int/2addr v14, v0

    .line 79
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 80
    iget v8, v3, Ler0;->e:I

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v10

    add-int/2addr v13, v10

    .line 81
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result v10

    add-int/2addr v13, v10

    add-int/2addr v8, v13

    iput v8, v3, Ler0;->e:I

    move/from16 v13, p2

    goto/16 :goto_1de

    :cond_119
    :goto_119
    move v2, v0

    move v15, v1

    move/from16 v1, p1

    .line 82
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 83
    iget-object v13, v7, Lfr0;->e:[J

    if-eqz v13, :cond_12b

    .line 84
    aget-wide v0, v13, v10

    invoke-virtual {v7, v0, v1}, Lfr0;->b(J)I

    move-result v0

    .line 85
    :cond_12b
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 86
    iget-object v13, v7, Lfr0;->e:[J

    move/from16 v20, v15

    if-eqz v13, :cond_13b

    .line 87
    aget-wide v14, v13, v10

    invoke-virtual {v7, v14, v15}, Lfr0;->a(J)I

    move-result v1

    .line 88
    :cond_13b
    iget-object v13, v7, Lfr0;->b:[Z

    aget-boolean v13, v13, v10

    if-nez v13, :cond_1b5

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->d()F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    if-lez v13, :cond_1b5

    int-to-float v0, v0

    .line 89
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->d()F

    move-result v1

    mul-float v1, v1, v5

    sub-float/2addr v0, v1

    .line 90
    iget v1, v3, Ler0;->h:I

    const/4 v13, 0x1

    sub-int/2addr v1, v13

    move/from16 v15, v20

    if-ne v15, v1, :cond_15c

    add-float/2addr v0, v9

    const/4 v9, 0x0

    .line 91
    :cond_15c
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 92
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result v14

    if-ge v1, v14, :cond_179

    .line 93
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result v1

    .line 94
    iget-object v0, v7, Lfr0;->b:[Z

    aput-boolean v13, v0, v10

    .line 95
    iget v0, v3, Ler0;->k:F

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->d()F

    move-result v6

    sub-float/2addr v0, v6

    iput v0, v3, Ler0;->k:F

    const/4 v6, 0x1

    goto :goto_190

    :cond_179
    int-to-float v13, v1

    sub-float/2addr v0, v13

    add-float/2addr v9, v0

    float-to-double v13, v9

    cmpl-double v0, v13, v17

    if-lez v0, :cond_186

    add-int/lit8 v1, v1, 0x1

    sub-float v9, v9, v19

    goto :goto_190

    :cond_186
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    cmpg-double v0, v13, v16

    if-gez v0, :cond_190

    add-int/lit8 v1, v1, -0x1

    add-float v9, v9, v19

    .line 96
    :cond_190
    :goto_190
    iget v0, v3, Ler0;->m:I

    move/from16 v13, p2

    invoke-virtual {v7, v13, v12, v0}, Lfr0;->a(ILcom/google/android/flexbox/FlexItem;I)I

    move-result v0

    const/high16 v14, 0x40000000    # 2.0f

    .line 97
    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 98
    invoke-virtual {v11, v1, v0}, Landroid/view/View;->measure(II)V

    .line 99
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 100
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    .line 101
    invoke-virtual {v7, v10, v1, v0, v11}, Lfr0;->a(IIILandroid/view/View;)V

    .line 102
    iget-object v0, v7, Lfr0;->a:Ldr0;

    invoke-interface {v0, v10, v11}, Ldr0;->a(ILandroid/view/View;)V

    move v0, v14

    move/from16 v1, v16

    goto :goto_1b9

    :cond_1b5
    move/from16 v13, p2

    move/from16 v15, v20

    .line 103
    :goto_1b9
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v10

    add-int/2addr v1, v10

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result v10

    add-int/2addr v1, v10

    iget-object v10, v7, Lfr0;->a:Ldr0;

    .line 104
    invoke-interface {v10, v11}, Ldr0;->a(Landroid/view/View;)I

    move-result v10

    add-int/2addr v1, v10

    .line 105
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 106
    iget v8, v3, Ler0;->e:I

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result v10

    add-int/2addr v0, v10

    .line 107
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result v10

    add-int/2addr v0, v10

    add-int/2addr v8, v0

    iput v8, v3, Ler0;->e:I

    move v0, v1

    .line 108
    :goto_1de
    iget v1, v3, Ler0;->g:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v3, Ler0;->g:I

    move v8, v0

    goto :goto_1ec

    :cond_1e8
    :goto_1e8
    move/from16 v13, p2

    move v2, v0

    move v15, v1

    :goto_1ec
    add-int/lit8 v1, v15, 0x1

    move v0, v2

    const/4 v2, 0x0

    goto/16 :goto_27

    :cond_1f2
    move/from16 v13, p2

    move v2, v0

    if-eqz v6, :cond_20b

    .line 109
    iget v0, v3, Ler0;->e:I

    if-eq v2, v0, :cond_20b

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 110
    invoke-virtual/range {v0 .. v6}, Lfr0;->b(IILer0;IIZ)V

    :cond_20b
    :goto_20b
    return-void
.end method

.method public final b(Landroid/view/View;II)V
    .registers 7

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    .line 126
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lfr0;->a:Ldr0;

    .line 127
    invoke-interface {v1, p1}, Ldr0;->a(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p2, v1

    .line 128
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 129
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 130
    iget-object v0, p0, Lfr0;->e:[J

    if-eqz v0, :cond_32

    .line 131
    aget-wide v1, v0, p3

    invoke-virtual {p0, v1, v2}, Lfr0;->b(J)I

    move-result v0

    goto :goto_36

    .line 132
    :cond_32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_36
    const/high16 v1, 0x40000000    # 2.0f

    .line 133
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 134
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 135
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 136
    invoke-virtual {p0, p3, v0, p2, p1}, Lfr0;->a(IIILandroid/view/View;)V

    .line 137
    iget-object p2, p0, Lfr0;->a:Ldr0;

    invoke-interface {p2, p3, p1}, Ldr0;->a(ILandroid/view/View;)V

    return-void
.end method

.method public b(Lfr0$b;II)V
    .registers 12

    const v4, 0x7fffffff

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p2

    .line 6
    invoke-virtual/range {v0 .. v7}, Lfr0;->a(Lfr0$b;IIIIILjava/util/List;)V

    return-void
.end method

.method public b(Landroid/util/SparseIntArray;)Z
    .registers 8

    .line 1
    iget-object v0, p0, Lfr0;->a:Ldr0;

    invoke-interface {v0}, Ldr0;->getFlexItemCount()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v0, :cond_2f

    .line 3
    iget-object v4, p0, Lfr0;->a:Ldr0;

    invoke-interface {v4, v3}, Ldr0;->a(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1b

    goto :goto_2c

    .line 4
    :cond_1b
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/google/android/flexbox/FlexItem;

    .line 5
    invoke-interface {v4}, Lcom/google/android/flexbox/FlexItem;->getOrder()I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    if-eq v4, v5, :cond_2c

    return v2

    :cond_2c
    :goto_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_2f
    return v1
.end method

.method public final c(Lcom/google/android/flexbox/FlexItem;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 3
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result p1

    return p1

    .line 4
    :cond_7
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result p1

    return p1
.end method

.method public final c(Z)I
    .registers 2

    if-eqz p1, :cond_9

    .line 1
    iget-object p1, p0, Lfr0;->a:Ldr0;

    invoke-interface {p1}, Ldr0;->getPaddingTop()I

    move-result p1

    return p1

    .line 2
    :cond_9
    iget-object p1, p0, Lfr0;->a:Ldr0;

    invoke-interface {p1}, Ldr0;->getPaddingStart()I

    move-result p1

    return p1
.end method

.method public c(I)V
    .registers 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lfr0;->a:Ldr0;

    invoke-interface {v2}, Ldr0;->getFlexItemCount()I

    move-result v2

    if-lt v1, v2, :cond_d

    return-void

    .line 6
    :cond_d
    iget-object v2, v0, Lfr0;->a:Ldr0;

    invoke-interface {v2}, Ldr0;->getFlexDirection()I

    move-result v2

    .line 7
    iget-object v3, v0, Lfr0;->a:Ldr0;

    invoke-interface {v3}, Ldr0;->getAlignItems()I

    move-result v3

    const-string v4, "Invalid flex direction: "

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-ne v3, v7, :cond_a0

    .line 8
    iget-object v3, v0, Lfr0;->c:[I

    if-eqz v3, :cond_26

    .line 9
    aget v1, v3, v1

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    .line 10
    :goto_27
    iget-object v3, v0, Lfr0;->a:Ldr0;

    invoke-interface {v3}, Ldr0;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v3

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    :goto_31
    if-ge v1, v10, :cond_108

    .line 12
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ler0;

    .line 13
    iget v12, v11, Ler0;->h:I

    const/4 v13, 0x0

    :goto_3c
    if-ge v13, v12, :cond_9d

    .line 14
    iget v14, v11, Ler0;->o:I

    add-int/2addr v14, v13

    .line 15
    iget-object v15, v0, Lfr0;->a:Ldr0;

    invoke-interface {v15}, Ldr0;->getFlexItemCount()I

    move-result v15

    if-lt v13, v15, :cond_4a

    goto :goto_9a

    .line 16
    :cond_4a
    iget-object v15, v0, Lfr0;->a:Ldr0;

    invoke-interface {v15, v14}, Ldr0;->b(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_9a

    .line 17
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v5, 0x8

    if-ne v9, v5, :cond_5b

    goto :goto_9a

    .line 18
    :cond_5b
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/google/android/flexbox/FlexItem;

    .line 19
    invoke-interface {v5}, Lcom/google/android/flexbox/FlexItem;->c()I

    move-result v9

    const/4 v6, -0x1

    if-eq v9, v6, :cond_6f

    .line 20
    invoke-interface {v5}, Lcom/google/android/flexbox/FlexItem;->c()I

    move-result v5

    if-eq v5, v7, :cond_6f

    goto :goto_9a

    :cond_6f
    if-eqz v2, :cond_95

    if-eq v2, v8, :cond_95

    const/4 v5, 0x2

    if-eq v2, v5, :cond_8f

    const/4 v5, 0x3

    if-ne v2, v5, :cond_7a

    goto :goto_8f

    .line 21
    :cond_7a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 22
    :cond_8f
    :goto_8f
    iget v5, v11, Ler0;->g:I

    invoke-virtual {v0, v15, v5, v14}, Lfr0;->a(Landroid/view/View;II)V

    goto :goto_9a

    .line 23
    :cond_95
    iget v5, v11, Ler0;->g:I

    invoke-virtual {v0, v15, v5, v14}, Lfr0;->b(Landroid/view/View;II)V

    :cond_9a
    :goto_9a
    add-int/lit8 v13, v13, 0x1

    goto :goto_3c

    :cond_9d
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    .line 24
    :cond_a0
    iget-object v1, v0, Lfr0;->a:Ldr0;

    invoke-interface {v1}, Ldr0;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_aa
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_108

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ler0;

    .line 25
    iget-object v5, v3, Ler0;->n:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_bc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_aa

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 26
    iget-object v7, v0, Lfr0;->a:Ldr0;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v7, v9}, Ldr0;->b(I)Landroid/view/View;

    move-result-object v7

    if-eqz v2, :cond_fc

    if-eq v2, v8, :cond_fc

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eq v2, v9, :cond_f2

    if-ne v2, v10, :cond_dd

    goto :goto_f2

    .line 27
    :cond_dd
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 28
    :cond_f2
    :goto_f2
    iget v11, v3, Ler0;->g:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v7, v11, v6}, Lfr0;->a(Landroid/view/View;II)V

    goto :goto_bc

    :cond_fc
    const/4 v9, 0x2

    const/4 v10, 0x3

    .line 29
    iget v11, v3, Ler0;->g:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v7, v11, v6}, Lfr0;->b(Landroid/view/View;II)V

    goto :goto_bc

    :cond_108
    return-void
.end method

.method public final d(Lcom/google/android/flexbox/FlexItem;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 3
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result p1

    return p1

    .line 4
    :cond_7
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result p1

    return p1
.end method

.method public final d(Z)I
    .registers 2

    if-eqz p1, :cond_9

    .line 1
    iget-object p1, p0, Lfr0;->a:Ldr0;

    invoke-interface {p1}, Ldr0;->getPaddingStart()I

    move-result p1

    return p1

    .line 2
    :cond_9
    iget-object p1, p0, Lfr0;->a:Ldr0;

    invoke-interface {p1}, Ldr0;->getPaddingTop()I

    move-result p1

    return p1
.end method

.method public final e(Lcom/google/android/flexbox/FlexItem;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 1
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->getHeight()I

    move-result p1

    return p1

    .line 2
    :cond_7
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->getWidth()I

    move-result p1

    return p1
.end method

.method public final f(Lcom/google/android/flexbox/FlexItem;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 1
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->getWidth()I

    move-result p1

    return p1

    .line 2
    :cond_7
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->getHeight()I

    move-result p1

    return p1
.end method
