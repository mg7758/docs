.class public Low;
.super Landroid/graphics/drawable/Drawable;
.source "SogouSource"

# interfaces
.implements Lsw$b;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Low$a;
    }
.end annotation


# static fields
.field public static final Mma:I = -0x1

.field public static final Nma:I


# instance fields
.field public Oma:Z

.field public Pma:Z

.field public Qma:I

.field public Rma:I

.field public Sma:Z

.field public Tma:Landroid/graphics/Rect;

.field public isStarted:Z

.field public isVisible:Z

.field public paint:Landroid/graphics/Paint;

.field public final state:Low$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lat;Ltu;Lrt;IILandroid/graphics/Bitmap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lat;",
            "Ltu;",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;II",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Low$a;

    new-instance v8, Lsw;

    .line 2
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v2

    move-object v1, v8

    move-object v3, p2

    move v4, p5

    move v5, p6

    move-object v6, p4

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v7}, Lsw;-><init>(Lcom/bumptech/glide/Glide;Lat;IILrt;Landroid/graphics/Bitmap;)V

    move-object v1, p3

    invoke-direct {v0, p3, v8}, Low$a;-><init>(Ltu;Lsw;)V

    move-object v1, p0

    .line 3
    invoke-direct {p0, v0}, Low;-><init>(Low$a;)V

    return-void
.end method

.method public constructor <init>(Low$a;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Low;->isVisible:Z

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Low;->Rma:I

    .line 7
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Low$a;

    iput-object p1, p0, Low;->state:Low$a;

    return-void
.end method


# virtual methods
.method public final SE()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Low;->Tma:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Low;->Tma:Landroid/graphics/Rect;

    .line 3
    :cond_0
    iget-object v0, p0, Low;->Tma:Landroid/graphics/Rect;

    return-object v0
.end method

.method public TE()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0}, Lsw;->TE()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public UE()I
    .locals 1

    .line 1
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0}, Lsw;->getCurrentIndex()I

    move-result v0

    return v0
.end method

.method public VE()Lrt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0}, Lsw;->VE()Lrt;

    move-result-object v0

    return-object v0
.end method

.method public final WE()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Low;->Qma:I

    return-void
.end method

.method public XE()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Low;->Oma:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "You cannot restart a currently running animation."

    invoke-static {v0, v1}, LSx;->e(ZLjava/lang/String;)V

    .line 2
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0}, Lsw;->tsa()V

    .line 3
    invoke-virtual {p0}, Low;->start()V

    return-void
.end method

.method public final YE()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Low;->Pma:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request."

    invoke-static {v0, v2}, LSx;->e(ZLjava/lang/String;)V

    .line 2
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0}, Lsw;->getFrameCount()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Low;->Oma:Z

    if-nez v0, :cond_1

    .line 5
    iput-boolean v1, p0, Low;->Oma:Z

    .line 6
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0, p0}, Lsw;->a(Lsw$b;)V

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ZE()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Low;->Oma:Z

    .line 2
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0, p0}, Lsw;->b(Lsw$b;)V

    return-void
.end method

.method public a(Lrt;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0, p1, p2}, Lsw;->a(Lrt;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public cf()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Low;->stop()V

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 5
    invoke-virtual {p0}, Low;->UE()I

    move-result v0

    invoke-virtual {p0}, Low;->getFrameCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1

    .line 6
    iget v0, p0, Low;->Qma:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Low;->Qma:I

    .line 7
    :cond_1
    iget v0, p0, Low;->Rma:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget v1, p0, Low;->Qma:I

    if-lt v1, v0, :cond_2

    .line 8
    invoke-virtual {p0}, Low;->stop()V

    :cond_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Low;->Pma:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Low;->Sma:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x77

    .line 3
    invoke-virtual {p0}, Low;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Low;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Low;->SE()Landroid/graphics/Rect;

    move-result-object v4

    .line 5
    invoke-static {v0, v1, v2, v3, v4}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Low;->Sma:Z

    .line 7
    :cond_1
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0}, Lsw;->psa()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0}, Low;->SE()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Low;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0}, Lsw;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Low;->state:Low$a;

    return-object v0
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0}, Lsw;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0}, Lsw;->getHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0}, Lsw;->getWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Low;->paint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Low;->paint:Landroid/graphics/Paint;

    .line 3
    :cond_0
    iget-object v0, p0, Low;->paint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0}, Lsw;->getSize()I

    move-result v0

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Low;->Oma:Z

    return v0
.end method

.method public je(I)V
    .locals 1

    const/4 v0, -0x1

    if-gtz p1, :cond_1

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Loop count must be greater than 0, or equal to GlideDrawable.LOOP_FOREVER, or equal to GlideDrawable.LOOP_INTRINSIC"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    .line 2
    iget-object p1, p0, Low;->state:Low$a;

    iget-object p1, p1, Low$a;->oma:Lsw;

    invoke-virtual {p1}, Lsw;->fg()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, -0x1

    .line 3
    :cond_2
    iput p1, p0, Low;->Rma:I

    goto :goto_1

    .line 4
    :cond_3
    iput p1, p0, Low;->Rma:I

    :goto_1
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Low;->Sma:Z

    return-void
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Low;->Pma:Z

    .line 2
    iget-object v0, p0, Low;->state:Low$a;

    iget-object v0, v0, Low$a;->oma:Lsw;

    invoke-virtual {v0}, Lsw;->clear()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Low;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Low;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Low;->Pma:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View\'s visibility."

    invoke-static {v0, v1}, LSx;->e(ZLjava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Low;->isVisible:Z

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Low;->ZE()V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Low;->isStarted:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Low;->YE()V

    .line 6
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Low;->isStarted:Z

    .line 2
    invoke-virtual {p0}, Low;->WE()V

    .line 3
    iget-boolean v0, p0, Low;->isVisible:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Low;->YE()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Low;->isStarted:Z

    .line 2
    invoke-virtual {p0}, Low;->ZE()V

    return-void
.end method
