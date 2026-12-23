.class public abstract Lrfc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltfc;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AAb:I

.field public BAb:I

.field public CAb:I

.field public mContext:Landroid/content/Context;

.field public mCurState:I

.field public mDensity:F

.field public mHeight:I

.field public mParent:Landroid/view/View;

.field public mWidth:I

.field public vMh:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrfc;->mCurState:I

    .line 3
    iput-object p1, p0, Lrfc;->mContext:Landroid/content/Context;

    .line 4
    iget-object p1, p0, Lrfc;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lrfc;->mDensity:F

    return-void
.end method


# virtual methods
.method public Dc()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lrfc;->mCurState:I

    return-void
.end method

.method public abstract Lb(II)V
.end method

.method public a(D)V
    .locals 0

    const/4 p1, 0x2

    .line 1
    iput p1, p0, Lrfc;->mCurState:I

    return-void
.end method

.method public abstract draw(Landroid/graphics/Canvas;)V
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lrfc;->mCurState:I

    return v0
.end method

.method public height()I
    .locals 1

    .line 1
    iget v0, p0, Lrfc;->mHeight:I

    return v0
.end method

.method public p(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pi()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lrfc;->mCurState:I

    return-void
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lrfc;->mParent:Landroid/view/View;

    return-void
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lrfc;->AAb:I

    .line 2
    iput p2, p0, Lrfc;->BAb:I

    .line 3
    iput p3, p0, Lrfc;->vMh:I

    .line 4
    iput p4, p0, Lrfc;->CAb:I

    return-void
.end method

.method public setParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrfc;->mParent:Landroid/view/View;

    return-void
.end method

.method public vi()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lrfc;->mCurState:I

    return-void
.end method

.method public width()I
    .locals 1

    .line 1
    iget v0, p0, Lrfc;->mWidth:I

    return v0
.end method
