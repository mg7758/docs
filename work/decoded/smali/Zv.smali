.class public LZv;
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
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;",
        "Lgu;"
    }
.end annotation


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;

.field public final nma:Ltu;

.field public final resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ltu;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, LZv;->resources:Landroid/content/res/Resources;

    .line 3
    invoke-static {p2}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ltu;

    iput-object p2, p0, LZv;->nma:Ltu;

    .line 4
    invoke-static {p3}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Bitmap;

    iput-object p3, p0, LZv;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static a(Landroid/content/res/Resources;Ltu;Landroid/graphics/Bitmap;)LZv;
    .locals 1

    .line 1
    new-instance v0, LZv;

    invoke-direct {v0, p0, p1, p2}, LZv;-><init>(Landroid/content/res/Resources;Ltu;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;Landroid/graphics/Bitmap;)LZv;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/Glide;->nqa()Ltu;

    move-result-object p0

    invoke-static {v0, p0, p1}, LZv;->a(Landroid/content/res/Resources;Ltu;Landroid/graphics/Bitmap;)LZv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public _m()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    return-object v0
.end method

.method public get()Landroid/graphics/drawable/BitmapDrawable;
    .locals 3

    .line 2
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, LZv;->resources:Landroid/content/res/Resources;

    iget-object v2, p0, LZv;->bitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LZv;->get()Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, LZv;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, LUx;->A(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public initialize()V
    .locals 1

    .line 1
    iget-object v0, p0, LZv;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, LZv;->nma:Ltu;

    iget-object v1, p0, LZv;->bitmap:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Ltu;->e(Landroid/graphics/Bitmap;)V

    return-void
.end method
