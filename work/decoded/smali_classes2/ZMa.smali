.class public LZMa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static KZe:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xa076

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, LZMa;->KZe:Ljava/util/Set;

    .line 2
    sget-object v1, LZMa;->KZe:Ljava/util/Set;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object v1, LZMa;->KZe:Ljava/util/Set;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v1, LZMa;->KZe:Ljava/util/Set;

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v1, LZMa;->KZe:Ljava/util/Set;

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v1, LZMa;->KZe:Ljava/util/Set;

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v1, LZMa;->KZe:Ljava/util/Set;

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v1, LZMa;->KZe:Ljava/util/Set;

    const/16 v2, 0xa0

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ToDBC(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0xa075

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LZMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5d87

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 3
    :goto_0
    array-length v1, p0

    if-ge v9, v1, :cond_4

    .line 4
    aget-char v1, p0, v9

    const/16 v2, 0x3000

    if-ne v1, v2, :cond_2

    const/16 v1, 0x20

    .line 5
    aput-char v1, p0, v9

    goto :goto_1

    .line 6
    :cond_2
    aget-char v1, p0, v9

    const v2, 0xff00

    if-le v1, v2, :cond_3

    aget-char v1, p0, v9

    const v2, 0xff5f

    if-ge v1, v2, :cond_3

    .line 7
    aget-char v1, p0, v9

    const v2, 0xfee0

    sub-int/2addr v1, v2

    int-to-char v1, v1

    aput-char v1, p0, v9

    :cond_3
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([C)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a([Ljava/lang/String;Landroid/content/Context;IIIIIIIIIII)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "IIIIIIIIIII)",
            "Ljava/util/List<",
            "LTMa;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    move/from16 v9, p11

    move/from16 v10, p12

    const v11, 0xa072

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v12, 0xd

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v13, v15

    const/4 v14, 0x1

    aput-object p1, v13, v14

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x2

    aput-object v11, v13, v16

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x3

    aput-object v11, v13, v17

    new-instance v11, Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-direct {v11, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x4

    aput-object v11, v13, v14

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x5

    aput-object v11, v13, v19

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x6

    aput-object v11, v13, v20

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x7

    aput-object v11, v13, v21

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x8

    aput-object v11, v13, v22

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    const/16 v23, 0x9

    aput-object v11, v13, v23

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v24, 0xa

    aput-object v11, v13, v24

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v25, 0xb

    aput-object v11, v13, v25

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v26, 0xc

    aput-object v11, v13, v26

    sget-object v11, LZMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v12, v12, [Ljava/lang/Class;

    const-class v27, [Ljava/lang/String;

    aput-object v27, v12, v15

    const-class v27, Landroid/content/Context;

    const/16 v18, 0x1

    aput-object v27, v12, v18

    sget-object v27, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v27, v12, v16

    aput-object v27, v12, v17

    aput-object v27, v12, v14

    aput-object v27, v12, v19

    aput-object v27, v12, v20

    aput-object v27, v12, v21

    aput-object v27, v12, v22

    aput-object v27, v12, v23

    aput-object v27, v12, v24

    aput-object v27, v12, v25

    aput-object v27, v12, v26

    const-class v19, Ljava/util/List;

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x5d84

    const/4 v3, 0x1

    const/16 p4, 0x0

    move-object v15, v11

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v11

    iget-boolean v12, v11, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v12, :cond_0

    iget-object v0, v11, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const v11, 0xa072

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const v11, 0xa072

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 2
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    float-to-double v11, v11

    .line 3
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v13

    invoke-virtual {v13}, LiZb;->getCommonSizeScale()D

    move-result-wide v13

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v13

    int-to-double v13, v9

    .line 4
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v11

    invoke-static {}, LSGb;->jn()Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v15, 0x0

    goto :goto_0

    :cond_2
    invoke-static/range {p4 .. p4}, LLGb;->C(Z)I

    move-result v15

    :goto_0
    int-to-double v3, v15

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v13, v3

    double-to-int v3, v13

    int-to-double v9, v10

    .line 5
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v11

    invoke-static {}, LSGb;->jn()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    invoke-static/range {p4 .. p4}, LLGb;->la(Z)I

    move-result v15

    :goto_1
    int-to-double v13, v15

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v9, v13

    double-to-int v4, v9

    int-to-double v9, v7

    .line 6
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v11

    double-to-int v7, v9

    int-to-double v8, v8

    .line 7
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v11

    double-to-int v8, v8

    int-to-double v9, v1

    .line 8
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v11

    double-to-float v1, v9

    .line 9
    new-instance v9, Landroid/text/TextPaint;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v13

    move/from16 v13, p6

    int-to-double v13, v13

    .line 12
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v11

    double-to-float v13, v13

    int-to-double v14, v5

    .line 13
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v11

    double-to-float v5, v14

    int-to-double v14, v6

    .line 14
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v11

    double-to-float v6, v14

    add-float/2addr v6, v5

    .line 15
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float v11, v1, v11

    add-float/2addr v6, v1

    float-to-int v1, v6

    .line 16
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v2, v3

    sub-int v12, p5, v3

    sub-int/2addr v12, v4

    .line 17
    array-length v14, v0

    move/from16 v28, v2

    move/from16 v16, v7

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_2
    if-ge v2, v14, :cond_c

    aget-object v10, v0, v2

    .line 18
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_4

    move/from16 v19, v2

    move/from16 v17, v14

    goto :goto_3

    .line 19
    :cond_4
    sget-object v0, LZMa;->KZe:Ljava/util/Set;

    move/from16 v17, v14

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 20
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 21
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x1

    sub-int/2addr v0, v14

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTMa;

    .line 22
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v2

    iget-object v2, v0, LTMa;->AZe:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LTMa;->AZe:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move/from16 v19, v2

    :goto_3
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_6
    move/from16 v19, v2

    .line 23
    new-instance v0, LTMa;

    invoke-direct {v0}, LTMa;-><init>()V

    add-int/lit8 v2, v15, 0x1

    .line 24
    iput v15, v0, LTMa;->index:I

    .line 25
    iput-object v10, v0, LTMa;->content:Ljava/lang/String;

    .line 26
    invoke-static {v10}, LZMa;->ToDBC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 27
    invoke-static {v10}, LZMa;->tt(Ljava/lang/String;)Z

    move-result v14

    iput-boolean v14, v0, LTMa;->FVe:Z

    .line 28
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    const/high16 v15, 0x40000000    # 2.0f

    mul-float v15, v15, v13

    add-float/2addr v14, v15

    float-to-int v14, v14

    if-lt v14, v12, :cond_8

    .line 29
    move-object v14, v9

    check-cast v14, Landroid/text/TextPaint;

    move/from16 p1, v2

    int-to-float v2, v12

    sub-float/2addr v2, v15

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v10, v14, v2, v15}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LTMa;->display:Ljava/lang/String;

    .line 30
    iput v3, v0, LTMa;->left:I

    sub-int v2, v12, v4

    .line 31
    iput v2, v0, LTMa;->right:I

    move/from16 v2, v28

    if-le v2, v3, :cond_7

    add-int v2, v1, v7

    add-int v16, v16, v2

    move/from16 v2, v16

    goto :goto_4

    :cond_7
    move/from16 v2, v16

    .line 32
    :goto_4
    iput v2, v0, LTMa;->top:I

    .line 33
    iget v10, v0, LTMa;->top:I

    add-int/2addr v10, v1

    iput v10, v0, LTMa;->bottom:I

    add-int v10, v1, v7

    add-int/2addr v2, v10

    move/from16 v28, v3

    goto :goto_8

    :cond_8
    move/from16 p1, v2

    move/from16 v2, v28

    .line 34
    iput-object v10, v0, LTMa;->display:Ljava/lang/String;

    add-int v10, v2, v8

    add-int v15, v10, v14

    if-lt v15, v12, :cond_a

    if-gt v2, v3, :cond_9

    goto :goto_5

    :cond_9
    add-int v2, v1, v7

    add-int v16, v16, v2

    move v10, v3

    move/from16 v2, v16

    goto :goto_7

    :cond_a
    :goto_5
    if-eq v2, v3, :cond_b

    goto :goto_6

    :cond_b
    move v10, v2

    :goto_6
    move/from16 v2, v16

    .line 35
    :goto_7
    iput v10, v0, LTMa;->left:I

    .line 36
    iget v10, v0, LTMa;->left:I

    add-int/2addr v10, v14

    iput v10, v0, LTMa;->right:I

    .line 37
    iput v2, v0, LTMa;->top:I

    .line 38
    iget v10, v0, LTMa;->top:I

    add-int/2addr v10, v1

    iput v10, v0, LTMa;->bottom:I

    .line 39
    iget v10, v0, LTMa;->right:I

    move/from16 v28, v10

    .line 40
    :goto_8
    iget v10, v0, LTMa;->left:I

    int-to-float v10, v10

    add-float/2addr v10, v13

    float-to-int v10, v10

    iput v10, v0, LTMa;->BZe:I

    .line 41
    iget v10, v0, LTMa;->top:I

    int-to-float v10, v10

    add-float/2addr v10, v11

    add-float/2addr v10, v5

    float-to-int v10, v10

    iput v10, v0, LTMa;->CZe:I

    const/4 v10, 0x0

    .line 42
    iput-boolean v10, v0, LTMa;->isSelect:Z

    .line 43
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v15, p1

    move/from16 v16, v2

    :goto_9
    add-int/lit8 v2, v19, 0x1

    move/from16 v14, v17

    const/16 p4, 0x0

    move-object/from16 v0, p0

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_c
    const v0, 0xa072

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6
.end method

.method public static l(C)Z
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x20

    if-gt v1, p0, :cond_0

    const/16 v1, 0x2f

    if-gt p0, v1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x3a

    if-gt v1, p0, :cond_1

    const/16 v1, 0x40

    if-gt p0, v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x5b

    if-gt v1, p0, :cond_2

    const/16 v1, 0x60

    if-gt p0, v1, :cond_2

    return v0

    :cond_2
    const/16 v1, 0x7b

    if-gt v1, p0, :cond_3

    const/16 v1, 0x7e

    if-gt p0, v1, :cond_3

    return v0

    :cond_3
    const/16 v1, 0x2010

    if-gt v1, p0, :cond_4

    const/16 v1, 0x2027

    if-gt p0, v1, :cond_4

    return v0

    :cond_4
    const/16 v1, 0x2030

    if-gt v1, p0, :cond_5

    const/16 v1, 0x205e

    if-gt p0, v1, :cond_5

    return v0

    :cond_5
    const/16 v1, 0x3000

    if-gt v1, p0, :cond_6

    const/16 v1, 0x303f

    if-gt p0, v1, :cond_6

    return v0

    :cond_6
    const/16 v1, 0x2b00

    if-gt v1, p0, :cond_7

    const/16 v1, 0x2bff

    if-gt p0, v1, :cond_7

    return v0

    :cond_7
    const v1, 0xff01

    if-gt v1, p0, :cond_8

    const v1, 0xff0f

    if-gt p0, v1, :cond_8

    return v0

    :cond_8
    const v1, 0xff1a

    if-gt v1, p0, :cond_9

    const v1, 0xff20

    if-gt p0, v1, :cond_9

    return v0

    :cond_9
    const v1, 0xff3b

    if-gt v1, p0, :cond_a

    const v1, 0xff40

    if-gt p0, v1, :cond_a

    return v0

    :cond_a
    const v1, 0xff5b

    if-gt v1, p0, :cond_b

    const v1, 0xff65

    if-gt p0, v1, :cond_b

    return v0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static tt(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xa074

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LZMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5d86

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v2, 0x0

    .line 3
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_3

    .line 4
    aget-char v3, p0, v2

    invoke-static {v3}, LZMa;->l(C)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static ut(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0xa073

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LZMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5d85

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-eqz p0, :cond_8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    .line 3
    array-length v2, v1

    :goto_0
    const/16 v3, 0xa0

    const/16 v4, 0x20

    if-ge v9, v2, :cond_3

    .line 4
    aget-char v5, v1, v9

    if-le v5, v4, :cond_2

    aget-char v5, v1, v9

    if-ne v5, v3, :cond_3

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ge v9, v2, :cond_5

    add-int/lit8 v5, v2, -0x1

    .line 5
    aget-char v5, v1, v5

    if-le v5, v4, :cond_4

    aget-char v5, v1, v9

    if-ne v5, v3, :cond_5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    if-gtz v9, :cond_6

    .line 6
    array-length v1, v1

    if-ge v2, v1, :cond_7

    :cond_6
    invoke-virtual {p0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 7
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
