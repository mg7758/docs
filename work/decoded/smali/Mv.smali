.class public LMv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrt<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final QKc:Lrt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0, p2}, LMv;-><init>(Lrt;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltu;Lrt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ltu;",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-direct {p0, p3}, LMv;-><init>(Lrt;)V

    return-void
.end method

.method public constructor <init>(Lrt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lrt;

    iput-object p1, p0, LMv;->QKc:Lrt;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lku;II)Lku;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lku<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;II)",
            "Lku<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lku;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/Glide;->nqa()Ltu;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, LOv;->a(Landroid/graphics/Bitmap;Ltu;)LOv;

    move-result-object v0

    .line 5
    iget-object v1, p0, LMv;->QKc:Lrt;

    .line 6
    invoke-interface {v1, p1, v0, p3, p4}, Lrt;->a(Landroid/content/Context;Lku;II)Lku;

    move-result-object p3

    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    return-object p2

    .line 8
    :cond_0
    invoke-interface {p3}, Lku;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p1, p2}, LZv;->b(Landroid/content/Context;Landroid/graphics/Bitmap;)LZv;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/security/MessageDigest;)V
    .locals 1

    .line 9
    iget-object v0, p0, LMv;->QKc:Lrt;

    invoke-interface {v0, p1}, Llt;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LMv;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, LMv;

    .line 3
    iget-object v0, p0, LMv;->QKc:Lrt;

    iget-object p1, p1, LMv;->QKc:Lrt;

    invoke-interface {v0, p1}, Lrt;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LMv;->QKc:Lrt;

    invoke-interface {v0}, Lrt;->hashCode()I

    move-result v0

    return v0
.end method
