.class public LMKa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMKa$a;
    }
.end annotation


# static fields
.field public static final AWe:I = -0xbdbdbe

.field public static final BWe:Ljava/lang/String;

.field public static final CWe:Ljava/lang/String; = "bubble_commit_img"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final sWe:I = 0x0

.field public static final tWe:I = 0x1

.field public static final uWe:I = 0x0

.field public static final vWe:I = 0x1

.field public static final wWe:I = 0x2

.field public static final xWe:F = 1080.0f

.field public static final yWe:I = 0x4

.field public static final zWe:I = 0x4c444a98


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x9e16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mExternalStoragePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/sogou/download/bubble/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LMKa;->BWe:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;II)LMKa$a;
    .locals 10

    const v0, 0x9e15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, LMKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v5

    const-class v8, LMKa$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5b94

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LMKa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_1
    new-instance p0, LMKa$a;

    invoke-direct {p0}, LMKa$a;-><init>()V

    .line 3
    iput v9, p0, LMKa$a;->type:I

    const/16 v1, 0x195

    .line 4
    iput v1, p0, LMKa$a;->width:I

    .line 5
    iput v1, p0, LMKa$a;->height:I

    const/16 v1, 0x87

    .line 6
    iput v1, p0, LMKa$a;->mWe:I

    const/16 v1, 0xe2

    .line 7
    iput v1, p0, LMKa$a;->nWe:I

    .line 8
    iput p1, p0, LMKa$a;->pWe:I

    const/16 p1, 0x2d

    .line 9
    iput p1, p0, LMKa$a;->textSize:I

    if-eqz p2, :cond_2

    .line 10
    iput p2, p0, LMKa$a;->textColor:I

    goto :goto_0

    :cond_2
    const p1, -0x10a9ac

    .line 11
    iput p1, p0, LMKa$a;->textColor:I

    .line 12
    :goto_0
    new-instance p1, Landroid/graphics/Rect;

    const/16 p2, 0x30

    const/16 v1, 0x28

    const/16 v2, 0x56

    const/16 v3, 0x29

    invoke-direct {p1, p2, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, LMKa$a;->qWe:Landroid/graphics/Rect;

    const/4 p1, 0x6

    .line 13
    iput p1, p0, LMKa$a;->rWe:I

    const/16 p1, 0x36

    .line 14
    iput p1, p0, LMKa$a;->lineHeight:I

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static Ba(Ljava/lang/String;I)LMKa$a;
    .locals 10

    const v0, 0x9e14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LMKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LMKa$a;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x5b93

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LMKa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_1
    new-instance p0, LMKa$a;

    invoke-direct {p0}, LMKa$a;-><init>()V

    .line 3
    iput v9, p0, LMKa$a;->type:I

    const/16 v1, 0x195

    .line 4
    iput v1, p0, LMKa$a;->width:I

    .line 5
    iput v1, p0, LMKa$a;->height:I

    const/16 v1, 0x87

    .line 6
    iput v1, p0, LMKa$a;->mWe:I

    const/16 v1, 0xe2

    .line 7
    iput v1, p0, LMKa$a;->nWe:I

    .line 8
    new-instance v1, Landroid/graphics/Rect;

    const/16 v2, 0x60

    const/16 v3, 0x42

    const/16 v4, 0x6a

    const/16 v5, 0x4c

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, LMKa$a;->oWe:Landroid/graphics/Rect;

    .line 9
    iput v9, p0, LMKa$a;->pWe:I

    const/16 v1, 0x2d

    .line 10
    iput v1, p0, LMKa$a;->textSize:I

    if-eqz p1, :cond_2

    .line 11
    iput p1, p0, LMKa$a;->textColor:I

    goto :goto_0

    :cond_2
    const p1, -0xe2d85d

    .line 12
    iput p1, p0, LMKa$a;->textColor:I

    .line 13
    :goto_0
    new-instance p1, Landroid/graphics/Rect;

    const/16 v1, 0x30

    const/16 v2, 0x28

    const/16 v3, 0x56

    const/16 v4, 0x29

    invoke-direct {p1, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, LMKa$a;->qWe:Landroid/graphics/Rect;

    const/4 p1, 0x6

    .line 14
    iput p1, p0, LMKa$a;->rWe:I

    const/16 p1, 0x36

    .line 15
    iput p1, p0, LMKa$a;->lineHeight:I

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static R(Landroid/content/Context;I)I
    .locals 0

    return p1
.end method

.method public static Xs(Ljava/lang/String;)I
    .locals 9

    const v0, 0x9e13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LMKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5b92

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const v1, 0x4c444a98    # 5.145661E7f

    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 4
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Landroid/content/Context;LMKa$a;I)I
    .locals 10

    const v0, 0x9e0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    aput-object v5, v2, v9

    sget-object v5, LMKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, LMKa$a;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x5b8c

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 72
    :cond_0
    iget-object v1, p1, LMKa$a;->qWe:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    .line 73
    iget v1, p1, LMKa$a;->lineHeight:I

    invoke-static {p0, v1}, LMKa;->R(Landroid/content/Context;I)I

    mul-int v1, v1, p2

    iget-object v2, p1, LMKa$a;->qWe:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-static {p0, v2}, LMKa;->R(Landroid/content/Context;I)I

    add-int/2addr v1, v2

    iget-object v2, p1, LMKa$a;->qWe:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0, v2}, LMKa;->R(Landroid/content/Context;I)I

    add-int/2addr v1, v2

    goto :goto_0

    .line 74
    :cond_1
    iget v1, p1, LMKa$a;->lineHeight:I

    invoke-static {p0, v1}, LMKa;->R(Landroid/content/Context;I)I

    mul-int v1, v1, p2

    .line 75
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInWechat()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 76
    iget v2, p1, LMKa$a;->nWe:I

    invoke-static {p0, v2}, LMKa;->R(Landroid/content/Context;I)I

    if-ge v1, v2, :cond_3

    .line 77
    iget v1, p1, LMKa$a;->nWe:I

    invoke-static {p0, v1}, LMKa;->R(Landroid/content/Context;I)I

    .line 78
    iget-object v2, p1, LMKa$a;->qWe:Landroid/graphics/Rect;

    iget p1, p1, LMKa$a;->lineHeight:I

    invoke-static {p0, p1}, LMKa;->R(Landroid/content/Context;I)I

    mul-int p2, p2, p1

    sub-int p0, v1, p2

    div-int/2addr p0, v9

    iput p0, v2, Landroid/graphics/Rect;->bottom:I

    iput p0, v2, Landroid/graphics/Rect;->top:I

    goto :goto_1

    .line 79
    :cond_2
    iget v2, p1, LMKa$a;->mWe:I

    invoke-static {p0, v2}, LMKa;->R(Landroid/content/Context;I)I

    if-ge v1, v2, :cond_3

    .line 80
    iget v1, p1, LMKa$a;->mWe:I

    invoke-static {p0, v1}, LMKa;->R(Landroid/content/Context;I)I

    .line 81
    iget-object v2, p1, LMKa$a;->qWe:Landroid/graphics/Rect;

    iget p1, p1, LMKa$a;->lineHeight:I

    invoke-static {p0, p1}, LMKa;->R(Landroid/content/Context;I)I

    mul-int p2, p2, p1

    sub-int p0, v1, p2

    div-int/2addr p0, v9

    iput p0, v2, Landroid/graphics/Rect;->bottom:I

    iput p0, v2, Landroid/graphics/Rect;->top:I

    .line 82
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/util/ArrayList;LMKa$a;ILandroid/graphics/Paint;)Landroid/graphics/Bitmap;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LMKa$a;",
            "I",
            "Landroid/graphics/Paint;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p5

    const v8, 0x9e0e

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v9, v1

    const/4 v4, 0x1

    aput-object p1, v9, v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v6, v9, v7

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x3

    aput-object v6, v9, v10

    const/4 v6, 0x4

    aput-object p4, v9, v6

    const/4 v11, 0x5

    aput-object v5, v9, v11

    new-instance v12, Ljava/lang/Integer;

    move/from16 v15, p6

    invoke-direct {v12, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x6

    aput-object v12, v9, v13

    const/4 v12, 0x7

    aput-object p7, v9, v12

    sget-object v14, LMKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v0, v1

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v0, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v7

    aput-object v1, v0, v10

    const-class v4, Ljava/util/ArrayList;

    aput-object v4, v0, v6

    const-class v4, LMKa$a;

    aput-object v4, v0, v11

    aput-object v1, v0, v13

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v0, v12

    const-class v1, Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x5b8d

    move-object v11, v14

    move-object v14, v0

    move-object v15, v1

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 83
    :cond_0
    invoke-static {v5, v2, v3}, LMKa;->a(LMKa$a;II)Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 84
    iget v4, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-gt v4, v6, :cond_3

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v4, v6, :cond_1

    goto :goto_0

    .line 85
    :cond_1
    iget v11, v0, Landroid/graphics/Rect;->left:I

    iget v12, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_2

    .line 86
    invoke-static/range {p0 .. p0}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v0

    invoke-virtual {v0}, LHKa;->LT()V

    .line 87
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    move-object/from16 v0, p0

    move-object v1, v4

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    .line 88
    invoke-static/range {v0 .. v7}, LMKa;->b(Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/util/ArrayList;LMKa$a;ILandroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 89
    :cond_3
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const v8, 0x9e0b

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x4

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v9, v3

    const/4 v4, 0x1

    aput-object p1, v9, v4

    const/4 v5, 0x2

    aput-object p2, v9, v5

    const/4 v6, 0x3

    aput-object v1, v9, v6

    sget-object v11, LMKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v2, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    aput-object v2, v14, v3

    const-class v2, Landroid/graphics/Bitmap;

    aput-object v2, v14, v4

    const-class v2, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    aput-object v2, v14, v5

    const-class v2, Ljava/lang/String;

    aput-object v2, v14, v6

    const-class v15, Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x5b8a

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_b

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 1
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getShow_type()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    move-object v6, v2

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getStandard_bubble()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getMask_type()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getColor_value()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LMKa;->Xs(Ljava/lang/String;)I

    move-result v7

    invoke-static {v3, v6, v7}, LMKa;->A(Ljava/lang/String;II)LMKa$a;

    move-result-object v3

    move-object v6, v3

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getStandard_bubble()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getColor_value()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LMKa;->Xs(Ljava/lang/String;)I

    move-result v6

    invoke-static {v3, v6}, LMKa;->Ba(Ljava/lang/String;I)LMKa$a;

    move-result-object v3

    move-object v6, v3

    :goto_0
    if-eqz v6, :cond_a

    .line 4
    iget v3, v6, LMKa$a;->width:I

    if-lez v3, :cond_a

    iget v3, v6, LMKa$a;->height:I

    if-gtz v3, :cond_2

    goto/16 :goto_3

    :cond_2
    if-nez p1, :cond_3

    .line 5
    invoke-static/range {p0 .. p0}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v0

    invoke-virtual {v0}, LHKa;->LT()V

    .line 6
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 7
    :cond_3
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 8
    iget v3, v6, LMKa$a;->textColor:I

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    invoke-static {}, LQib;->va()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_1

    .line 12
    :cond_4
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 13
    :goto_1
    iget v3, v6, LMKa$a;->textSize:I

    invoke-static {v0, v3}, LMKa;->R(Landroid/content/Context;I)I

    int-to-float v3, v3

    .line 14
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    invoke-static {v0, v1, v7, v6}, LMKa;->a(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Paint;LMKa$a;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_5

    .line 16
    invoke-static/range {p0 .. p0}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v0

    invoke-virtual {v0}, LHKa;->LT()V

    .line 17
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 18
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gtz v9, :cond_6

    .line 19
    invoke-static/range {p0 .. p0}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v0

    invoke-virtual {v0}, LHKa;->LT()V

    .line 20
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 21
    :cond_6
    iget v1, v6, LMKa$a;->rWe:I

    if-le v9, v1, :cond_7

    .line 22
    invoke-static/range {p0 .. p0}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v0

    invoke-virtual {v0, v5}, LHKa;->Ps(I)V

    .line 23
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 24
    :cond_7
    iget v3, v6, LMKa$a;->width:I

    invoke-static {v0, v3}, LMKa;->R(Landroid/content/Context;I)I

    .line 25
    invoke-static {v0, v6, v9}, LMKa;->a(Landroid/content/Context;LMKa$a;I)I

    move-result v5

    .line 26
    iget v1, v6, LMKa$a;->type:I

    packed-switch v1, :pswitch_data_1

    .line 27
    invoke-static/range {p0 .. p0}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v0

    invoke-virtual {v0}, LHKa;->LT()V

    .line 28
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 29
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-gt v3, v1, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le v5, v1, :cond_8

    goto :goto_2

    :cond_8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v3

    move v3, v5

    move-object v5, v6

    move v6, v9

    .line 30
    invoke-static/range {v0 .. v7}, LMKa;->a(Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/util/ArrayList;LMKa$a;ILandroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 31
    :cond_9
    :goto_2
    invoke-static/range {p0 .. p0}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v0

    invoke-virtual {v0}, LHKa;->LT()V

    .line 32
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :pswitch_3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v3

    move v3, v5

    move-object v5, v6

    move v6, v9

    .line 33
    invoke-static/range {v0 .. v7}, LMKa;->c(Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/util/ArrayList;LMKa$a;ILandroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 34
    :cond_a
    :goto_3
    invoke-static/range {p0 .. p0}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v0

    invoke-virtual {v0}, LHKa;->LT()V

    .line 35
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 36
    :cond_b
    :goto_4
    invoke-static/range {p0 .. p0}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v0

    invoke-virtual {v0}, LHKa;->LT()V

    .line 37
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static a(LMKa$a;II)Landroid/graphics/Rect;
    .locals 11

    const v0, 0x9e0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    sget-object v5, LMKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LMKa$a;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v10

    const-class v8, Landroid/graphics/Rect;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x5b8e

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-eqz p0, :cond_4

    if-gtz p2, :cond_1

    goto :goto_1

    .line 90
    :cond_1
    iget v1, p0, LMKa$a;->height:I

    if-le p2, v1, :cond_2

    move p2, v1

    .line 91
    :cond_2
    iget v1, p0, LMKa$a;->width:I

    if-le p1, v1, :cond_3

    move p1, v1

    .line 92
    :cond_3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 93
    iput v9, v1, Landroid/graphics/Rect;->left:I

    .line 94
    iput p1, v1, Landroid/graphics/Rect;->right:I

    .line 95
    iget p1, p0, LMKa$a;->pWe:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 96
    :pswitch_0
    iput v9, v1, Landroid/graphics/Rect;->top:I

    .line 97
    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 98
    :pswitch_1
    iget p0, p0, LMKa$a;->height:I

    sub-int p1, p0, p2

    div-int/2addr p1, v10

    iput p1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, p2

    .line 99
    div-int/2addr p0, v10

    iput p0, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 100
    :pswitch_2
    iget p0, p0, LMKa$a;->height:I

    sub-int p1, p0, p2

    iput p1, v1, Landroid/graphics/Rect;->top:I

    .line 101
    iput p0, v1, Landroid/graphics/Rect;->bottom:I

    .line 102
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 103
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Paint;LMKa$a;)Ljava/util/ArrayList;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/graphics/Paint;",
            "LMKa$a;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const v4, 0x9e0c

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v6, v13

    const/4 v14, 0x1

    aput-object v1, v6, v14

    const/4 v15, 0x2

    aput-object v2, v6, v15

    const/4 v7, 0x3

    aput-object v3, v6, v7

    sget-object v8, LMKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v11, v13

    const-class v5, Ljava/lang/String;

    aput-object v5, v11, v14

    const-class v5, Landroid/graphics/Paint;

    aput-object v5, v11, v15

    const-class v5, LMKa$a;

    aput-object v5, v11, v7

    const-class v12, Ljava/util/ArrayList;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x5b8b

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    if-nez v3, :cond_1

    goto/16 :goto_7

    .line 38
    :cond_1
    iget-object v5, v3, LMKa$a;->qWe:Landroid/graphics/Rect;

    if-eqz v5, :cond_2

    .line 39
    iget v3, v3, LMKa$a;->width:I

    iget v6, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v6

    iget v5, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v5

    invoke-static {v0, v3}, LMKa;->R(Landroid/content/Context;I)I

    goto :goto_0

    .line 40
    :cond_2
    iget v3, v3, LMKa$a;->width:I

    invoke-static {v0, v3}, LMKa;->R(Landroid/content/Context;I)I

    .line 41
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v14, :cond_3

    const-string v5, "\n"

    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v5, "\n"

    const-string v6, " \n"

    .line 44
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "\n"

    .line 45
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 46
    array-length v5, v1

    if-lez v5, :cond_c

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    array-length v6, v1

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_b

    aget-object v8, v1, v7

    .line 49
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 50
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_5

    .line 51
    :cond_4
    array-length v9, v1

    if-le v9, v14, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v14, :cond_5

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 52
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v14

    invoke-virtual {v8, v13, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 53
    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    const/4 v10, 0x0

    .line 54
    :goto_2
    array-length v11, v9

    if-ge v10, v11, :cond_9

    .line 55
    array-length v11, v9

    sub-int/2addr v11, v14

    if-ge v10, v11, :cond_6

    aget-char v11, v9, v10

    add-int/lit8 v12, v10, 0x1

    aget-char v4, v9, v12

    invoke-static {v11, v4}, LMKa;->a(CC)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 56
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 58
    :cond_6
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v12, v10

    .line 59
    :goto_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    int-to-float v10, v3

    cmpl-float v4, v4, v10

    if-lez v4, :cond_8

    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lt v4, v15, :cond_7

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v15

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v14

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v10

    invoke-static {v4, v10}, LMKa;->a(CC)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_4

    .line 63
    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v14

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v14

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    :goto_4
    add-int/lit8 v10, v12, 0x1

    const v4, 0x9e0c

    goto/16 :goto_2

    .line 68
    :cond_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_a

    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    add-int/lit8 v7, v7, 0x1

    const v4, 0x9e0c

    goto/16 :goto_1

    :cond_b
    const v1, 0x9e0c

    goto :goto_6

    :cond_c
    const v1, 0x9e0c

    .line 70
    :goto_6
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_d
    :goto_7
    const v1, 0x9e0c

    const/4 v0, 0x0

    .line 71
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Canvas;Ljava/util/ArrayList;ILMKa$a;Landroid/graphics/Paint;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Canvas;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "LMKa$a;",
            "Landroid/graphics/Paint;",
            ")V"
        }
    .end annotation

    const v0, 0x9e11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x3

    aput-object v5, v2, p3

    const/4 v5, 0x4

    aput-object p4, v2, v5

    const/4 v6, 0x5

    aput-object p5, v2, v6

    sget-object v7, LMKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v9

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, p3

    const-class p3, LMKa$a;

    aput-object p3, v1, v5

    const-class p3, Landroid/graphics/Paint;

    aput-object p3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5b90

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 104
    iget-object p3, p4, LMKa$a;->qWe:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->left:I

    invoke-static {p0, p3}, LMKa;->R(Landroid/content/Context;I)I

    int-to-float p3, p3

    .line 105
    invoke-virtual {p5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    .line 106
    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    .line 107
    iget v3, p4, LMKa$a;->lineHeight:I

    invoke-static {p0, v3}, LMKa;->R(Landroid/content/Context;I)I

    int-to-float v3, v3

    sub-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    .line 108
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v1, v1

    sub-float/2addr v3, v1

    .line 109
    iget-object v1, p4, LMKa$a;->qWe:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    .line 110
    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-static {p0, v1}, LMKa;->R(Landroid/content/Context;I)I

    int-to-float v1, v1

    add-float/2addr v3, v1

    .line 111
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_3

    .line 112
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p1, v1, p3, v3, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 114
    iget v1, p4, LMKa$a;->lineHeight:I

    invoke-static {p0, v1}, LMKa;->R(Landroid/content/Context;I)I

    int-to-float v1, v1

    add-float/2addr v3, v1

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 115
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(CC)Z
    .locals 1

    const v0, 0xd800

    if-lt p0, v0, :cond_0

    const v0, 0xdbff

    if-gt p0, v0, :cond_0

    const p0, 0xdc00

    if-lt p1, p0, :cond_0

    const p0, 0xdfff

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/util/ArrayList;LMKa$a;ILandroid/graphics/Paint;)Landroid/graphics/Bitmap;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LMKa$a;",
            "I",
            "Landroid/graphics/Paint;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    const v7, 0x9e12

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x8

    new-array v8, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v8, v2

    const/4 v3, 0x1

    aput-object v0, v8, v3

    new-instance v4, Ljava/lang/Integer;

    move/from16 v9, p2

    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    aput-object v4, v8, v9

    new-instance v4, Ljava/lang/Integer;

    move/from16 v10, p3

    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x3

    aput-object v4, v8, v10

    const/4 v4, 0x4

    aput-object p4, v8, v4

    const/4 v11, 0x5

    aput-object v5, v8, v11

    new-instance v12, Ljava/lang/Integer;

    move/from16 v15, p6

    invoke-direct {v12, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x6

    aput-object v12, v8, v13

    const/4 v12, 0x7

    aput-object v6, v8, v12

    sget-object v14, LMKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v1, v2

    const-class v2, Landroid/graphics/Bitmap;

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v9

    aput-object v2, v1, v10

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v1, v4

    const-class v3, LMKa$a;

    aput-object v3, v1, v11

    aput-object v2, v1, v13

    const-class v2, Landroid/graphics/Paint;

    aput-object v2, v1, v12

    const-class v2, Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x5b91

    move-object v10, v14

    move-object v13, v1

    move-object v14, v2

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2
    iget v1, v5, LMKa$a;->textColor:I

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move/from16 v4, p6

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    .line 3
    invoke-static/range {v1 .. v6}, LMKa;->a(Landroid/content/Context;Landroid/graphics/Canvas;Ljava/util/ArrayList;ILMKa$a;Landroid/graphics/Paint;)V

    .line 4
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/util/ArrayList;LMKa$a;ILandroid/graphics/Paint;)Landroid/graphics/Bitmap;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LMKa$a;",
            "I",
            "Landroid/graphics/Paint;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p5

    const v11, 0x9e10

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v7, v12, v6

    const/4 v1, 0x1

    aput-object p1, v12, v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v12, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v12, v4

    const/4 v2, 0x4

    aput-object p4, v12, v2

    const/4 v5, 0x5

    aput-object v10, v12, v5

    new-instance v13, Ljava/lang/Integer;

    move/from16 v15, p6

    invoke-direct {v13, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x6

    aput-object v13, v12, v14

    const/4 v13, 0x7

    aput-object p7, v12, v13

    sget-object v16, LMKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Landroid/content/Context;

    aput-object v17, v0, v6

    const-class v17, Landroid/graphics/Bitmap;

    aput-object v17, v0, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v3

    aput-object v1, v0, v4

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v0, v2

    const-class v2, LMKa$a;

    aput-object v2, v0, v5

    aput-object v1, v0, v14

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v0, v13

    const-class v18, Landroid/graphics/Bitmap;

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x5b8f

    move-object/from16 v14, v16

    move v15, v1

    move/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    iget-object v0, v10, LMKa$a;->oWe:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    .line 2
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 4
    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v0, v10, LMKa$a;->oWe:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v7, v2}, LMKa;->R(Landroid/content/Context;I)I

    .line 6
    iget-object v0, v10, LMKa$a;->oWe:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v7, v3}, LMKa;->R(Landroid/content/Context;I)I

    .line 7
    iget-object v0, v10, LMKa$a;->oWe:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v7, v4}, LMKa;->R(Landroid/content/Context;I)I

    .line 8
    iget-object v0, v10, LMKa$a;->oWe:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7, v5}, LMKa;->R(Landroid/content/Context;I)I

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v15, 0x0

    move-object v6, v14

    .line 9
    invoke-static/range {v0 .. v6}, LRK;->a(Landroid/content/Context;Landroid/graphics/Bitmap;IIIILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    .line 10
    invoke-static/range {p0 .. p0}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v0

    invoke-virtual {v0}, LHKa;->LT()V

    const/4 v0, 0x0

    .line 11
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 12
    :cond_2
    invoke-virtual {v0, v15, v15, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    invoke-virtual {v0, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object/from16 v0, p0

    move-object v1, v12

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    .line 14
    invoke-static/range {v0 .. v7}, LMKa;->b(Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/util/ArrayList;LMKa$a;ILandroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method
