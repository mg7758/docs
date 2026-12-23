.class public Lrw;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrt<",
        "Low;",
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
    invoke-direct {p0, p2}, Lrw;-><init>(Lrt;)V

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

    iput-object p1, p0, Lrw;->QKc:Lrt;

    return-void
.end method

.method public constructor <init>(Lrt;Ltu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ltu;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Lrw;-><init>(Lrt;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lku;II)Lku;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lku<",
            "Low;",
            ">;II)",
            "Lku<",
            "Low;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lku;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Low;

    .line 2
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/Glide;->nqa()Ltu;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Low;->TE()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 4
    new-instance v3, LOv;

    invoke-direct {v3, v2, v1}, LOv;-><init>(Landroid/graphics/Bitmap;Ltu;)V

    .line 5
    iget-object v1, p0, Lrw;->QKc:Lrt;

    invoke-interface {v1, p1, v3, p3, p4}, Lrt;->a(Landroid/content/Context;Lku;II)Lku;

    move-result-object p1

    .line 6
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 7
    invoke-interface {v3}, Lku;->recycle()V

    .line 8
    :cond_0
    invoke-interface {p1}, Lku;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 9
    iget-object p3, p0, Lrw;->QKc:Lrt;

    invoke-virtual {v0, p3, p1}, Low;->a(Lrt;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public a(Ljava/security/MessageDigest;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lrw;->QKc:Lrt;

    invoke-interface {v0, p1}, Llt;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrw;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lrw;

    .line 3
    iget-object v0, p0, Lrw;->QKc:Lrt;

    iget-object p1, p1, Lrw;->QKc:Lrt;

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
    iget-object v0, p0, Lrw;->QKc:Lrt;

    invoke-interface {v0}, Lrt;->hashCode()I

    move-result v0

    return v0
.end method
