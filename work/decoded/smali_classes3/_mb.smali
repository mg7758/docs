.class public L_mb;
.super LMEa;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_mb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final hSb:[J


# instance fields
.field public LCe:[Landroid/graphics/Rect;

.field public OCe:I

.field public RCe:L_mb$a;

.field public SCe:F

.field public TCe:F

.field public UCe:[Landroid/graphics/drawable/Drawable;

.field public VCe:Z

.field public afc:Lbnb$a;

.field public bNa:I

.field public bub:Z

.field public fPb:F

.field public ikb:Landroid/graphics/drawable/Drawable;

.field public mDragListener:LNqb$a;

.field public mPaint:Landroid/graphics/Paint;

.field public mTotalHeight:I

.field public mTouchX:F

.field public mTouchY:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, L_mb;->hSb:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x32
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LMEa;-><init>(Landroid/content/Context;)V

    const v0, 0xc0f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, L_mb;->bub:Z

    const/4 v2, 0x0

    .line 3
    iput v2, p0, L_mb;->fPb:F

    .line 4
    iput-boolean v1, p0, L_mb;->VCe:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, L_mb;->OCe:I

    .line 6
    invoke-virtual {p0, p1}, L_mb;->init(Landroid/content/Context;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(L_mb;)I
    .locals 0

    .line 1
    iget p0, p0, LMEa;->mLongPressTimeout:I

    return p0
.end method

.method public static synthetic a(L_mb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, L_mb;->bub:Z

    return p1
.end method

.method public static synthetic b(L_mb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, L_mb;->bub:Z

    return p0
.end method

.method public static synthetic c(L_mb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final Gib()V
    .locals 10

    const v0, 0xc104

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_mb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-nez v2, :cond_1

    .line 2
    new-array v2, v3, [Landroid/graphics/drawable/Drawable;

    iput-object v2, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v2, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070179

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v2, v1

    .line 4
    iget-object v2, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700ca

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    .line 5
    iget-object v2, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070175

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v2, v5

    .line 6
    iget-object v2, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0703c6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v2, v4

    .line 7
    iget-object v2, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x4

    iget-object v7, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07017a

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    aput-object v7, v2, v6

    :cond_1
    :goto_0
    if-ge v1, v3, :cond_2

    .line 8
    iget-object v2, p0, L_mb;->LCe:[Landroid/graphics/Rect;

    aget-object v6, v2, v1

    iget v6, v6, Landroid/graphics/Rect;->left:I

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v7, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    aget-object v7, v7, v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    sub-int/2addr v2, v7

    div-int/2addr v2, v5

    add-int/2addr v6, v2

    .line 9
    iget-object v2, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v2, v6

    .line 10
    iget-object v7, p0, L_mb;->LCe:[Landroid/graphics/Rect;

    aget-object v8, v7, v1

    iget v8, v8, Landroid/graphics/Rect;->top:I

    aget-object v7, v7, v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    iget-object v9, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    aget-object v9, v9, v1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    sub-int/2addr v7, v9

    div-int/2addr v7, v5

    add-int/2addr v8, v7

    .line 11
    iget-object v7, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    aget-object v7, v7, v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    add-int/2addr v7, v8

    .line 12
    iget-object v9, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    aget-object v9, v9, v1

    invoke-virtual {v9, v6, v8, v2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_2
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 14
    iget-object v2, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 15
    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v1

    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 16
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v1

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 17
    iget v3, v2, Landroid/graphics/Rect;->left:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 18
    iget v3, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 19
    iget-object v1, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v4

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Np(I)V
    .locals 0

    .line 1
    iput p1, p0, L_mb;->mTotalHeight:I

    return-void
.end method

.method public final STa()V
    .locals 9

    const v0, 0xc100

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_mb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, L_mb;->LCe:[Landroid/graphics/Rect;

    if-nez v2, :cond_1

    const/4 v2, 0x5

    .line 2
    new-array v2, v2, [Landroid/graphics/Rect;

    iput-object v2, p0, L_mb;->LCe:[Landroid/graphics/Rect;

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, L_mb;->LCe:[Landroid/graphics/Rect;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42680000    # 58.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    .line 5
    iget-object v4, p0, L_mb;->LCe:[Landroid/graphics/Rect;

    aget-object v4, v4, v1

    iget v5, p0, L_mb;->mTotalHeight:I

    invoke-virtual {v4, v1, v1, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    iget-object v4, p0, L_mb;->LCe:[Landroid/graphics/Rect;

    const/4 v5, 0x1

    aget-object v6, v4, v5

    aget-object v7, v4, v1

    iget v7, v7, Landroid/graphics/Rect;->right:I

    aget-object v4, v4, v1

    iget v4, v4, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    const/high16 v8, 0x40800000    # 4.0f

    mul-float v8, v8, v2

    add-float/2addr v4, v8

    float-to-int v4, v4

    iget v8, p0, L_mb;->mTotalHeight:I

    invoke-virtual {v6, v7, v1, v4, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 7
    iget-object v4, p0, L_mb;->LCe:[Landroid/graphics/Rect;

    const/4 v6, 0x2

    aget-object v7, v4, v6

    aget-object v8, v4, v5

    iget v8, v8, Landroid/graphics/Rect;->right:I

    aget-object v4, v4, v5

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v3

    iget v5, p0, L_mb;->mTotalHeight:I

    invoke-virtual {v7, v8, v1, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    iget-object v4, p0, L_mb;->LCe:[Landroid/graphics/Rect;

    const/4 v5, 0x3

    aget-object v7, v4, v5

    aget-object v8, v4, v6

    iget v8, v8, Landroid/graphics/Rect;->right:I

    aget-object v4, v4, v6

    iget v4, v4, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    const/high16 v6, 0x42a00000    # 80.0f

    mul-float v2, v2, v6

    add-float/2addr v4, v2

    float-to-int v2, v4

    iget v4, p0, L_mb;->mTotalHeight:I

    invoke-virtual {v7, v8, v1, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    iget-object v2, p0, L_mb;->LCe:[Landroid/graphics/Rect;

    const/4 v4, 0x4

    aget-object v4, v2, v4

    aget-object v6, v2, v5

    iget v6, v6, Landroid/graphics/Rect;->right:I

    aget-object v2, v2, v5

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iget v3, p0, L_mb;->mTotalHeight:I

    invoke-virtual {v4, v6, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tp(I)V
    .locals 10

    const v0, 0xc0fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, L_mb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    packed-switch p1, :pswitch_data_0

    .line 1
    iput-boolean v9, p0, L_mb;->VCe:Z

    goto :goto_0

    .line 2
    :pswitch_0
    iput-boolean v9, p0, L_mb;->VCe:Z

    .line 3
    iget-object p1, p0, L_mb;->afc:Lbnb$a;

    const/4 v1, 0x4

    invoke-interface {p1, v1}, Lbnb$a;->ja(I)V

    goto :goto_0

    .line 4
    :pswitch_1
    iput-boolean v9, p0, L_mb;->VCe:Z

    .line 5
    iget-object p1, p0, L_mb;->afc:Lbnb$a;

    const/4 v1, 0x3

    invoke-interface {p1, v1}, Lbnb$a;->ja(I)V

    goto :goto_0

    .line 6
    :pswitch_2
    iput-boolean v9, p0, L_mb;->VCe:Z

    .line 7
    iget-object p1, p0, L_mb;->afc:Lbnb$a;

    const/4 v1, 0x2

    invoke-interface {p1, v1}, Lbnb$a;->ja(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-boolean p1, p0, L_mb;->VCe:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, L_mb;->VCe:Z

    .line 9
    iget-object p1, p0, L_mb;->afc:Lbnb$a;

    invoke-interface {p1, v1}, Lbnb$a;->ja(I)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U(FF)V
    .locals 9

    const v0, 0xc0fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, L_mb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7b2c

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v1

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {v1, p1, p2}, LXmb;->oe(II)[I

    .line 2
    iget-object v1, p0, L_mb;->mDragListener:LNqb$a;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, LNqb$a;->h(II)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zi(Z)V
    .locals 9

    const v0, 0xc0fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, L_mb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7b2d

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
    iput-boolean p1, p0, L_mb;->VCe:Z

    .line 2
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LNqb$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, L_mb;->mDragListener:LNqb$a;

    return-void
.end method

.method public a(Lbnb$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, L_mb;->afc:Lbnb$a;

    return-void
.end method

.method public final cd(II)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    .line 1
    iget-object v1, p0, L_mb;->LCe:[Landroid/graphics/Rect;

    aget-object v2, v1, v0

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-gt v2, p1, :cond_0

    aget-object v2, v1, v0

    iget v2, v2, Landroid/graphics/Rect;->right:I

    if-ge p1, v2, :cond_0

    aget-object v2, v1, v0

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-gt v2, p2, :cond_0

    aget-object v1, v1, v0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    if-ge p2, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xc0f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, L_mb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b28

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, L_mb;->j(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 10

    const v0, 0xc0f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, L_mb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    .line 2
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, L_mb;->mPaint:Landroid/graphics/Paint;

    .line 3
    iget-object v2, p0, L_mb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v2, 0x40400000    # 3.0f

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, L_mb;->fPb:F

    const/4 p1, 0x5

    .line 5
    new-array p1, p1, [Landroid/graphics/Rect;

    iput-object p1, p0, L_mb;->LCe:[Landroid/graphics/Rect;

    .line 6
    :goto_0
    iget-object p1, p0, L_mb;->LCe:[Landroid/graphics/Rect;

    array-length v1, p1

    if-ge v9, v1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    aput-object v1, p1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0703b9

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, L_mb;->ikb:Landroid/graphics/drawable/Drawable;

    .line 8
    new-instance p1, L_mb$a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, L_mb$a;-><init>(L_mb;LZmb;)V

    iput-object p1, p0, L_mb;->RCe:L_mb$a;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xc0fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, L_mb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b29

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, L_mb;->Gib()V

    .line 2
    iget-boolean v1, p0, L_mb;->VCe:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v9

    sget-object v2, LRK$a;->sed:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v9

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_0
    const/4 v1, 0x5

    if-ge v9, v1, :cond_3

    .line 4
    iget v1, p0, L_mb;->OCe:I

    if-ne v1, v9, :cond_2

    .line 5
    iget-object v1, p0, L_mb;->ikb:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->sed:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_1

    .line 6
    :cond_2
    iget-object v1, p0, L_mb;->ikb:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 7
    :goto_1
    iget-object v1, p0, L_mb;->ikb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, L_mb;->LCe:[Landroid/graphics/Rect;

    aget-object v2, v2, v9

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    iget-object v1, p0, L_mb;->ikb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    iget-object v1, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v9

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc0fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, L_mb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    iget v4, p0, L_mb;->mTouchX:F

    sub-float v4, v2, v4

    .line 4
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, L_mb;->fPb:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    iget v4, p0, L_mb;->mTouchY:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, L_mb;->fPb:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_1
    iput v2, p0, L_mb;->mTouchX:F

    .line 7
    iput v3, p0, L_mb;->mTouchY:F

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, -0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 9
    :pswitch_0
    iput v3, p0, L_mb;->OCe:I

    .line 10
    iget-object p1, p0, L_mb;->RCe:L_mb$a;

    invoke-virtual {p1}, L_mb$a;->vb()Z

    goto/16 :goto_1

    .line 11
    :pswitch_1
    iget-boolean v2, p0, L_mb;->bub:Z

    if-nez v2, :cond_3

    .line 12
    iget p1, p0, L_mb;->mTouchX:F

    float-to-int p1, p1

    iget v1, p0, L_mb;->mTouchY:F

    float-to-int v1, v1

    invoke-virtual {p0, p1, v1}, L_mb;->cd(II)I

    move-result p1

    if-ne p1, v3, :cond_2

    .line 13
    iget-object p1, p0, L_mb;->RCe:L_mb$a;

    invoke-virtual {p1}, L_mb$a;->vb()Z

    .line 14
    iput-boolean v9, p0, L_mb;->bub:Z

    .line 15
    :cond_2
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 17
    :cond_3
    iput v3, p0, L_mb;->OCe:I

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 20
    iget v3, p0, L_mb;->SCe:F

    sub-float v3, v2, v3

    .line 21
    iget v4, p0, L_mb;->TCe:F

    sub-float v4, p1, v4

    .line 22
    invoke-virtual {p0, v3, v4}, L_mb;->U(FF)V

    .line 23
    iput v2, p0, L_mb;->SCe:F

    .line 24
    iput p1, p0, L_mb;->TCe:F

    .line 25
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto :goto_1

    .line 26
    :pswitch_2
    iput v3, p0, L_mb;->OCe:I

    .line 27
    iget-object p1, p0, L_mb;->RCe:L_mb$a;

    invoke-virtual {p1}, L_mb$a;->vb()Z

    .line 28
    iget-boolean p1, p0, L_mb;->bub:Z

    if-nez p1, :cond_5

    .line 29
    iget-object p1, p0, L_mb;->afc:Lbnb$a;

    if-nez p1, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 30
    :cond_4
    iget p1, p0, L_mb;->mTouchX:F

    float-to-int p1, p1

    iget v2, p0, L_mb;->mTouchY:F

    float-to-int v2, v2

    invoke-virtual {p0, p1, v2}, L_mb;->cd(II)I

    move-result p1

    invoke-virtual {p0, p1}, L_mb;->Tp(I)V

    goto :goto_0

    .line 31
    :cond_5
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object p1

    invoke-virtual {p1}, LXmb;->uIb()V

    .line 32
    :goto_0
    iput-boolean v9, p0, L_mb;->bub:Z

    .line 33
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto :goto_1

    .line 34
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, p0, L_mb;->SCe:F

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, L_mb;->TCe:F

    .line 36
    iget p1, p0, L_mb;->mTouchX:F

    float-to-int p1, p1

    iget v2, p0, L_mb;->mTouchY:F

    float-to-int v2, v2

    invoke-virtual {p0, p1, v2}, L_mb;->cd(II)I

    move-result p1

    iput p1, p0, L_mb;->OCe:I

    .line 37
    iget-object p1, p0, L_mb;->RCe:L_mb$a;

    invoke-virtual {p1}, L_mb$a;->Mx()V

    .line 38
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 39
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc103

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_mb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 2
    :goto_0
    iget-object v2, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    array-length v4, v2

    if-ge v1, v4, :cond_2

    .line 3
    aget-object v4, v2, v1

    if-eqz v4, :cond_1

    aget-object v2, v2, v1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 4
    :cond_1
    iget-object v2, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iput-object v3, p0, L_mb;->UCe:[Landroid/graphics/drawable/Drawable;

    .line 6
    :cond_3
    iget-object v1, p0, L_mb;->ikb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    iput-object v3, p0, L_mb;->ikb:Landroid/graphics/drawable/Drawable;

    .line 9
    :cond_4
    iput-object v3, p0, L_mb;->mDragListener:LNqb$a;

    .line 10
    iput-object v3, p0, L_mb;->afc:Lbnb$a;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, L_mb;->bNa:I

    return-void
.end method

.method public setTheme(Lqac;)V
    .locals 9

    const v0, 0xc102

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, L_mb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Lqac;->Wba()I

    move-result p1

    iput p1, p0, L_mb;->mTotalHeight:I

    .line 3
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public u(IIII)V
    .locals 9

    const v0, 0xc0ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    sget-object v4, L_mb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, LMEa;->jBe:I

    iget p2, p0, L_mb;->mTotalHeight:I

    invoke-virtual {p0, p1, p2}, LMEa;->setMeasuredDimension(II)V

    .line 2
    invoke-virtual {p0}, L_mb;->STa()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xc101

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, L_mb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b30

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p2, p1, Ljbc;

    if-eqz p2, :cond_1

    .line 2
    check-cast p1, Ljbc;

    iget p2, p0, L_mb;->bNa:I

    invoke-virtual {p1, p2}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    invoke-virtual {p0, p1}, L_mb;->setTheme(Lqac;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
