.class public Lcd$h;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "VectorDrawableCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:I

.field public b:Lcd$g;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/graphics/PorterDuff$Mode;

.field public e:Z

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/content/res/ColorStateList;

.field public h:Landroid/graphics/PorterDuff$Mode;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 13
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcd$h;->c:Landroid/content/res/ColorStateList;

    .line 15
    sget-object v0, Lcd;->k:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lcd$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 16
    new-instance v0, Lcd$g;

    invoke-direct {v0}, Lcd$g;-><init>()V

    iput-object v0, p0, Lcd$h;->b:Lcd$g;

    return-void
.end method

.method public constructor <init>(Lcd$h;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcd$h;->c:Landroid/content/res/ColorStateList;

    .line 3
    sget-object v0, Lcd;->k:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lcd$h;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_49

    .line 4
    iget v0, p1, Lcd$h;->a:I

    iput v0, p0, Lcd$h;->a:I

    .line 5
    new-instance v0, Lcd$g;

    iget-object v1, p1, Lcd$h;->b:Lcd$g;

    invoke-direct {v0, v1}, Lcd$g;-><init>(Lcd$g;)V

    iput-object v0, p0, Lcd$h;->b:Lcd$g;

    .line 6
    iget-object v1, p1, Lcd$h;->b:Lcd$g;

    iget-object v1, v1, Lcd$g;->e:Landroid/graphics/Paint;

    if-eqz v1, :cond_2a

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    iget-object v2, p1, Lcd$h;->b:Lcd$g;

    iget-object v2, v2, Lcd$g;->e:Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v0, Lcd$g;->e:Landroid/graphics/Paint;

    .line 8
    :cond_2a
    iget-object v0, p1, Lcd$h;->b:Lcd$g;

    iget-object v0, v0, Lcd$g;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_3d

    .line 9
    iget-object v0, p0, Lcd$h;->b:Lcd$g;

    new-instance v1, Landroid/graphics/Paint;

    iget-object v2, p1, Lcd$h;->b:Lcd$g;

    iget-object v2, v2, Lcd$g;->d:Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v0, Lcd$g;->d:Landroid/graphics/Paint;

    .line 10
    :cond_3d
    iget-object v0, p1, Lcd$h;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcd$h;->c:Landroid/content/res/ColorStateList;

    .line 11
    iget-object v0, p1, Lcd$h;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lcd$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 12
    iget-boolean p1, p1, Lcd$h;->e:Z

    iput-boolean p1, p0, Lcd$h;->e:Z

    :cond_49
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/ColorFilter;)Landroid/graphics/Paint;
    .registers 4

    .line 3
    invoke-virtual {p0}, Lcd$h;->b()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_a
    iget-object v0, p0, Lcd$h;->l:Landroid/graphics/Paint;

    if-nez v0, :cond_19

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcd$h;->l:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 7
    :cond_19
    iget-object v0, p0, Lcd$h;->l:Landroid/graphics/Paint;

    iget-object v1, p0, Lcd$h;->b:Lcd$g;

    invoke-virtual {v1}, Lcd$g;->getRootAlpha()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    iget-object v0, p0, Lcd$h;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    iget-object p1, p0, Lcd$h;->l:Landroid/graphics/Paint;

    return-object p1
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;Landroid/graphics/Rect;)V
    .registers 6

    .line 1
    invoke-virtual {p0, p2}, Lcd$h;->a(Landroid/graphics/ColorFilter;)Landroid/graphics/Paint;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcd$h;->f:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public a()Z
    .registers 3

    .line 12
    iget-boolean v0, p0, Lcd$h;->k:Z

    if-nez v0, :cond_22

    iget-object v0, p0, Lcd$h;->g:Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lcd$h;->c:Landroid/content/res/ColorStateList;

    if-ne v0, v1, :cond_22

    iget-object v0, p0, Lcd$h;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v1, p0, Lcd$h;->d:Landroid/graphics/PorterDuff$Mode;

    if-ne v0, v1, :cond_22

    iget-boolean v0, p0, Lcd$h;->j:Z

    iget-boolean v1, p0, Lcd$h;->e:Z

    if-ne v0, v1, :cond_22

    iget v0, p0, Lcd$h;->i:I

    iget-object v1, p0, Lcd$h;->b:Lcd$g;

    .line 13
    invoke-virtual {v1}, Lcd$g;->getRootAlpha()I

    move-result v1

    if-ne v0, v1, :cond_22

    const/4 v0, 0x1

    return v0

    :cond_22
    const/4 v0, 0x0

    return v0
.end method

.method public a(II)Z
    .registers 4

    .line 10
    iget-object v0, p0, Lcd$h;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne p1, v0, :cond_12

    iget-object p1, p0, Lcd$h;->f:Landroid/graphics/Bitmap;

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-ne p2, p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public a([I)Z
    .registers 3

    .line 14
    iget-object v0, p0, Lcd$h;->b:Lcd$g;

    invoke-virtual {v0, p1}, Lcd$g;->a([I)Z

    move-result p1

    .line 15
    iget-boolean v0, p0, Lcd$h;->k:Z

    or-int/2addr v0, p1

    iput-boolean v0, p0, Lcd$h;->k:Z

    return p1
.end method

.method public b(II)V
    .registers 4

    .line 2
    iget-object v0, p0, Lcd$h;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, Lcd$h;->a(II)Z

    move-result v0

    if-nez v0, :cond_15

    .line 3
    :cond_a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcd$h;->f:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcd$h;->k:Z

    :cond_15
    return-void
.end method

.method public b()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcd$h;->b:Lcd$g;

    invoke-virtual {v0}, Lcd$g;->getRootAlpha()I

    move-result v0

    const/16 v1, 0xff

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public c(II)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcd$h;->f:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 2
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcd$h;->f:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object v1, p0, Lcd$h;->b:Lcd$g;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, p2, v2}, Lcd$g;->a(Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    return-void
.end method

.method public c()Z
    .registers 2

    .line 4
    iget-object v0, p0, Lcd$h;->b:Lcd$g;

    invoke-virtual {v0}, Lcd$g;->a()Z

    move-result v0

    return v0
.end method

.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcd$h;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcd$h;->g:Landroid/content/res/ColorStateList;

    .line 2
    iget-object v0, p0, Lcd$h;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lcd$h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 3
    iget-object v0, p0, Lcd$h;->b:Lcd$g;

    invoke-virtual {v0}, Lcd$g;->getRootAlpha()I

    move-result v0

    iput v0, p0, Lcd$h;->i:I

    .line 4
    iget-boolean v0, p0, Lcd$h;->e:Z

    iput-boolean v0, p0, Lcd$h;->j:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcd$h;->k:Z

    return-void
.end method

.method public getChangingConfigurations()I
    .registers 2

    .line 1
    iget v0, p0, Lcd$h;->a:I

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    new-instance v0, Lcd;

    invoke-direct {v0, p0}, Lcd;-><init>(Lcd$h;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 2
    new-instance p1, Lcd;

    invoke-direct {p1, p0}, Lcd;-><init>(Lcd$h;)V

    return-object p1
.end method
