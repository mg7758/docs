.class public LOv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lku;
.implements Lgu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lku<",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Lgu;"
    }
.end annotation


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;

.field public final nma:Ltu;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ltu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Bitmap must not be null"

    .line 2
    invoke-static {p1, v0}, LSx;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, LOv;->bitmap:Landroid/graphics/Bitmap;

    const-string p1, "BitmapPool must not be null"

    .line 3
    invoke-static {p2, p1}, LSx;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ltu;

    iput-object p2, p0, LOv;->nma:Ltu;

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;Ltu;)LOv;
    .locals 1
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, LOv;

    invoke-direct {v0, p0, p1}, LOv;-><init>(Landroid/graphics/Bitmap;Ltu;)V

    return-object v0
.end method


# virtual methods
.method public _m()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public get()Landroid/graphics/Bitmap;
    .locals 1

    .line 2
    iget-object v0, p0, LOv;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LOv;->get()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, LOv;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, LUx;->A(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public initialize()V
    .locals 1

    .line 1
    iget-object v0, p0, LOv;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, LOv;->nma:Ltu;

    iget-object v1, p0, LOv;->bitmap:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Ltu;->e(Landroid/graphics/Bitmap;)V

    return-void
.end method
