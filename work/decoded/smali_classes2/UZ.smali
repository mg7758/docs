.class public LUZ;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public BId:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x653e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LUZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2a1a

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    .line 2
    iget-object v1, p0, LUZ;->BId:Landroid/graphics/Rect;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LUZ;->BId:Landroid/graphics/Rect;

    .line 4
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v1

    .line 5
    iget-object v3, p0, LUZ;->BId:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, LUZ;->xVa()I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v1

    double-to-int v5, v5

    add-int/2addr v4, v5

    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 6
    iget-object v3, p0, LUZ;->BId:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, LUZ;->yVa()I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v1

    double-to-int v5, v5

    sub-int/2addr v4, v5

    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 7
    iget-object v3, p0, LUZ;->BId:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    iput p3, v3, Landroid/graphics/Rect;->top:I

    .line 8
    iget-object p3, p0, LUZ;->BId:Landroid/graphics/Rect;

    iget v3, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, LUZ;->wVa()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v1

    double-to-int v1, v4

    add-int/2addr v3, v1

    iput v3, p3, Landroid/graphics/Rect;->bottom:I

    .line 9
    :cond_2
    iget-object p3, p0, LUZ;->BId:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 10
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wVa()I
    .locals 1

    const/16 v0, 0x16

    return v0
.end method

.method public xVa()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public yVa()I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method
