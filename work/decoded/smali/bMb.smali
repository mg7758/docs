.class public LbMb;
.super L_Lb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public CHe:I

.field public DHe:Landroid/graphics/drawable/Drawable;

.field public EHe:[Landroid/graphics/drawable/Drawable;

.field public FHe:[Landroid/graphics/drawable/Drawable;

.field public GHe:I

.field public HHe:I

.field public JKb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, L_Lb;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object p1, p0, LbMb;->EHe:[Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object p1, p0, LbMb;->FHe:[Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, LbMb;->GHe:I

    .line 6
    iput p1, p0, LbMb;->HHe:I

    return-void
.end method


# virtual methods
.method public J(Landroid/graphics/drawable/Drawable;)V
    .locals 10

    const v0, 0xe586

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dbb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 1
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-ne v1, p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget v1, p0, LbMb;->JKb:I

    .line 3
    iget v2, p0, LbMb;->CHe:I

    .line 4
    iput-object p1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, LbMb;->JKb:I

    .line 6
    iget-object p1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, LbMb;->CHe:I

    .line 7
    iget-object p1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    iget v3, p0, LbMb;->JKb:I

    iget v4, p0, LbMb;->CHe:I

    invoke-virtual {p1, v9, v9, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    iget p1, p0, LbMb;->JKb:I

    if-ne v1, p1, :cond_2

    iget p1, p0, LbMb;->CHe:I

    if-eq v2, p1, :cond_3

    .line 9
    :cond_2
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 10
    :cond_3
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jkb()V
    .locals 9

    const v0, 0xe589

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dbe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LbMb;->EHe:[Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    array-length v3, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 2
    :goto_0
    iget v4, p0, LbMb;->HHe:I

    if-ge v3, v4, :cond_3

    .line 3
    aget-object v4, v2, v3

    if-eqz v4, :cond_2

    .line 4
    aget-object v4, v2, v3

    sget-object v5, LRK$a;->ved:[I

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 5
    aget-object v4, v2, v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-double v4, v4

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v6

    invoke-virtual {v6}, LiZb;->getCommonSizeScale()D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    double-to-int v4, v4

    .line 6
    aget-object v5, v2, v3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-double v5, v5

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v7

    invoke-virtual {v7}, LiZb;->getCommonSizeScale()D

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    double-to-int v5, v5

    .line 7
    aget-object v6, v2, v3

    invoke-virtual {v6, v1, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Kkb()I
    .locals 1

    .line 1
    iget v0, p0, LbMb;->GHe:I

    return v0
.end method

.method public final Lkb()V
    .locals 9

    const v0, 0xe585

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0, v2}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v3, p0, LbMb;->FHe:[Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_3

    .line 3
    array-length v4, v3

    :goto_0
    if-ge v1, v4, :cond_2

    aget-object v5, v3, v1

    if-eqz v5, :cond_1

    .line 4
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iput-object v2, p0, LbMb;->FHe:[Landroid/graphics/drawable/Drawable;

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Mkb()V
    .locals 9

    const v0, 0xe584

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9db9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    .line 1
    iput v2, p0, LbMb;->HHe:I

    .line 2
    iput v2, p0, LbMb;->GHe:I

    .line 3
    iput v2, p0, LbMb;->CHe:I

    iput v2, p0, LbMb;->JKb:I

    .line 4
    iget-object v2, p0, LbMb;->EHe:[Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 5
    array-length v4, v2

    :goto_0
    if-ge v1, v4, :cond_2

    aget-object v5, v2, v1

    if-eqz v5, :cond_1

    .line 6
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iput-object v3, p0, LbMb;->EHe:[Landroid/graphics/drawable/Drawable;

    .line 8
    :cond_3
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    iput-object v3, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Mq(I)V
    .locals 0

    .line 1
    iput p1, p0, LbMb;->CHe:I

    return-void
.end method

.method public Nq(I)V
    .locals 0

    .line 1
    iput p1, p0, LbMb;->JKb:I

    return-void
.end method

.method public Pa(IZZ)V
    .locals 11

    const v0, 0xe58d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9dc2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LbMb;->HHe:I

    if-lt p1, v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 3
    iget p2, p0, LbMb;->GHe:I

    if-eq p2, p1, :cond_6

    .line 4
    :cond_2
    iget-object p2, p0, LbMb;->EHe:[Landroid/graphics/drawable/Drawable;

    aget-object p2, p2, p1

    iput-object p2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 8
    invoke-virtual {p0, v10}, LMEa;->setEnabled(Z)V

    if-eqz p3, :cond_4

    .line 9
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result p2

    iput p2, p0, LbMb;->JKb:I

    .line 10
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result p2

    iput p2, p0, LbMb;->CHe:I

    .line 11
    iget-object p2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    iget p3, p0, LbMb;->JKb:I

    iget v1, p0, LbMb;->CHe:I

    invoke-virtual {p2, v9, v9, p3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 12
    :cond_4
    iget-object p2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    int-to-double p2, p2

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getCommonSizeScale()D

    move-result-wide v1

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p2, p2, v1

    double-to-int p2, p2

    iput p2, p0, LbMb;->JKb:I

    .line 13
    iget-object p2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    int-to-double p2, p2

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getCommonSizeScale()D

    move-result-wide v1

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p2, p2, v1

    double-to-int p2, p2

    iput p2, p0, LbMb;->CHe:I

    .line 14
    :goto_0
    iput p1, p0, LbMb;->GHe:I

    .line 15
    iget-object p2, p0, LbMb;->FHe:[Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_5

    array-length p3, p2

    if-le p3, p1, :cond_5

    .line 16
    aget-object p1, p2, p1

    iput-object p1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    .line 17
    iget-object p1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    sget-object p2, LRK$a;->ved:[I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 18
    iput-boolean v10, p0, LMEa;->tBe:Z

    .line 19
    :cond_5
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 20
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b([Landroid/graphics/drawable/Drawable;)V
    .locals 10

    const v0, 0xe57e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9db3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    .line 1
    array-length v2, p1

    if-nez v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    array-length v2, p1

    iget v3, p0, LbMb;->HHe:I

    if-gt v2, v3, :cond_5

    array-length v2, p1

    iget v3, p0, LbMb;->GHe:I

    if-gt v2, v3, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iput-object p1, p0, LbMb;->FHe:[Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    if-ne v3, p1, :cond_3

    .line 4
    iget-object p1, p0, LbMb;->FHe:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v9

    iput-object p1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 5
    :cond_3
    iget-object p1, p0, LbMb;->FHe:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v3

    iput-object p1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    .line 6
    :goto_0
    iget-object p1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    .line 7
    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 8
    invoke-virtual {p0, v1}, LMEa;->setEnabled(Z)V

    .line 9
    iput-boolean v1, p0, LMEa;->tBe:Z

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_6
    :goto_2
    invoke-virtual {p0}, LbMb;->Lkb()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c([Landroid/graphics/drawable/Drawable;)V
    .locals 9

    const v0, 0xe587

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dbc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 1
    array-length v1, p1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LbMb;->EHe:[Landroid/graphics/drawable/Drawable;

    if-eq v1, p1, :cond_4

    .line 3
    iget v1, p0, LbMb;->JKb:I

    .line 4
    iget v2, p0, LbMb;->CHe:I

    .line 5
    invoke-virtual {p0, p1}, LbMb;->d([Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget p1, p0, LbMb;->JKb:I

    if-ne v1, p1, :cond_2

    iget p1, p0, LbMb;->CHe:I

    if-eq v2, p1, :cond_3

    .line 7
    :cond_2
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 8
    :cond_3
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_5
    :goto_0
    invoke-virtual {p0}, LbMb;->Mkb()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d([Landroid/graphics/drawable/Drawable;)V
    .locals 10

    const v0, 0xe588

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dbd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LbMb;->EHe:[Landroid/graphics/drawable/Drawable;

    const/4 v2, -0x1

    if-eqz p1, :cond_2

    .line 2
    array-length p1, p1

    .line 3
    iput p1, p0, LbMb;->HHe:I

    .line 4
    invoke-virtual {p0}, LbMb;->Jkb()V

    .line 5
    iget p1, p0, LbMb;->GHe:I

    if-ne p1, v2, :cond_1

    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, v1}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 7
    :cond_2
    iput v2, p0, LbMb;->CHe:I

    iput v2, p0, LbMb;->JKb:I

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xe58b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dc0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v1, p0, LbMb;->JKb:I

    if-eqz v1, :cond_3

    iget v1, p0, LbMb;->CHe:I

    if-nez v1, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    iget v2, p0, LMEa;->lBe:I

    iget v3, p0, LbMb;->JKb:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v2, v2, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 7
    iget v4, p0, LMEa;->mBe:I

    iget v5, p0, LbMb;->CHe:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float v4, v4, v3

    add-float/2addr v4, v3

    float-to-int v3, v4

    .line 8
    iget v4, p0, LMEa;->mPaddingLeft:I

    add-int/2addr v4, v2

    int-to-float v2, v4

    iget v4, p0, LMEa;->mPaddingTop:I

    add-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 9
    :try_start_0
    iget-object v2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    iget v3, p0, LbMb;->JKb:I

    iget v4, p0, LbMb;->CHe:I

    invoke-virtual {v2, v9, v9, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    iget-object v2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getCurrentDrawableState()[I
    .locals 9

    const v0, 0xe581

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [I

    const/4 v5, 0x0

    const v6, 0x9db6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getDrawableHeight()I
    .locals 1

    .line 1
    iget v0, p0, LbMb;->CHe:I

    return v0
.end method

.method public getDrawableWidth()I
    .locals 1

    .line 1
    iget v0, p0, LbMb;->JKb:I

    return v0
.end method

.method public lib()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public m(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xe58a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Canvas;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dbf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, LMEa;->tBe:Z

    .line 2
    invoke-super {p0, p1}, LMEa;->m(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public o([I)V
    .locals 10

    const v0, 0xe582

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [I

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9db7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 4
    sget-object v2, LRK$a;->wed:[I

    if-ne p1, v2, :cond_2

    .line 5
    invoke-virtual {p0, v9}, LMEa;->setEnabled(Z)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, LMEa;->setEnabled(Z)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public p([I)V
    .locals 10

    const v0, 0xe580

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [I

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9db5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LRK$a;->wed:[I

    if-ne p1, v2, :cond_1

    .line 2
    invoke-virtual {p0, v9}, LMEa;->setEnabled(Z)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, LMEa;->setEnabled(Z)V

    .line 4
    :goto_0
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    if-ne v1, p1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 6
    iget-object p1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-double v1, p1

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    invoke-virtual {p1}, LiZb;->getCommonSizeScale()D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int p1, v1

    iput p1, p0, LbMb;->JKb:I

    .line 7
    iget-object p1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-double v1, p1

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    invoke-virtual {p1}, LiZb;->getCommonSizeScale()D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int p1, v1

    iput p1, p0, LbMb;->CHe:I

    .line 8
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xe583

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9db8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LbMb;->Mkb()V

    .line 2
    invoke-virtual {p0}, LbMb;->Lkb()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public u(IIII)V
    .locals 10

    const v0, 0xe58e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dc3

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    .line 1
    invoke-virtual {p0, p3, p4}, LMEa;->setMeasuredDimension(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xa(IZ)V
    .locals 10

    const v0, 0xe58c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9dc1

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LbMb;->HHe:I

    if-lt p1, v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 3
    iget p2, p0, LbMb;->GHe:I

    if-eq p2, p1, :cond_6

    .line 4
    :cond_2
    iget-object p2, p0, LbMb;->EHe:[Landroid/graphics/drawable/Drawable;

    aget-object p2, p2, p1

    iput-object p2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 8
    invoke-virtual {p0, v9}, LMEa;->setEnabled(Z)V

    .line 9
    iget-object p2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    int-to-double v1, p2

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p2

    invoke-virtual {p2}, LiZb;->getCommonSizeScale()D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int p2, v1

    iput p2, p0, LbMb;->JKb:I

    .line 10
    iget-object p2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    int-to-double v1, p2

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p2

    invoke-virtual {p2}, LiZb;->getCommonSizeScale()D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int p2, v1

    iput p2, p0, LbMb;->CHe:I

    .line 11
    iput p1, p0, LbMb;->GHe:I

    .line 12
    iget-object p2, p0, LbMb;->FHe:[Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_5

    array-length v1, p2

    if-le v1, p1, :cond_5

    .line 13
    aget-object p1, p2, p1

    iput-object p1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    .line 14
    iget-object p1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    .line 15
    sget-object p2, LRK$a;->ved:[I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 16
    :cond_4
    iput-boolean v9, p0, LMEa;->tBe:Z

    .line 17
    :cond_5
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 18
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public y([Ljava/lang/String;)V
    .locals 10

    const v0, 0xe57f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LbMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9db4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    .line 1
    array-length v1, p1

    if-nez v1, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    array-length v1, p1

    iget v2, p0, LbMb;->HHe:I

    if-gt v1, v2, :cond_5

    array-length v1, p1

    iget v2, p0, LbMb;->GHe:I

    if-gt v1, v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iput-object p1, p0, LMEa;->rBe:[Ljava/lang/String;

    .line 4
    invoke-static {}, LZM;->getInstance()LZM;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 5
    invoke-static {}, LZM;->getInstance()LZM;

    move-result-object p1

    .line 6
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->Agc()Ljava/lang/String;

    move-result-object v1

    .line 7
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    .line 8
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v3

    invoke-virtual {v3}, LpYb;->Ydc()I

    move-result v3

    if-lez v3, :cond_3

    .line 9
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {v1}, LpYb;->Zdc()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    .line 10
    :cond_3
    iget-object v3, p0, LMEa;->rBe:[Ljava/lang/String;

    array-length v4, v3

    :goto_0
    if-ge v9, v4, :cond_4

    aget-object v5, v3, v9

    .line 11
    invoke-virtual {p1, v1, v2, v5}, LZM;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, LMEa;->rBe:[Ljava/lang/String;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
