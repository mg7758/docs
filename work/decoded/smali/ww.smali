.class public Lww;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lyw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyw<",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final nma:Ltu;

.field public final resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->nqa()Ltu;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lww;-><init>(Landroid/content/res/Resources;Ltu;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Ltu;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, Lww;->resources:Landroid/content/res/Resources;

    .line 4
    invoke-static {p2}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ltu;

    iput-object p2, p0, Lww;->nma:Ltu;

    return-void
.end method


# virtual methods
.method public b(Lku;)Lku;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lku<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lww;->resources:Landroid/content/res/Resources;

    iget-object v1, p0, Lww;->nma:Ltu;

    invoke-interface {p1}, Lku;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, LZv;->a(Landroid/content/res/Resources;Ltu;Landroid/graphics/Bitmap;)LZv;

    move-result-object p1

    return-object p1
.end method
