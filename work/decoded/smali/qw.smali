.class public Lqw;
.super Liw;
.source "SogouSource"

# interfaces
.implements Lgu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw<",
        "Low;",
        ">;",
        "Lgu;"
    }
.end annotation


# direct methods
.method public constructor <init>(Low;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Liw;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public _m()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Low;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Low;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Liw;->drawable:Landroid/graphics/drawable/Drawable;

    check-cast v0, Low;

    invoke-virtual {v0}, Low;->getSize()I

    move-result v0

    return v0
.end method

.method public initialize()V
    .locals 1

    .line 1
    iget-object v0, p0, Liw;->drawable:Landroid/graphics/drawable/Drawable;

    check-cast v0, Low;

    invoke-virtual {v0}, Low;->TE()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Liw;->drawable:Landroid/graphics/drawable/Drawable;

    check-cast v0, Low;

    invoke-virtual {v0}, Low;->stop()V

    .line 2
    iget-object v0, p0, Liw;->drawable:Landroid/graphics/drawable/Drawable;

    check-cast v0, Low;

    invoke-virtual {v0}, Low;->recycle()V

    return-void
.end method
