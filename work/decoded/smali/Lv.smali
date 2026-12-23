.class public LLv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqt<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final OHc:Lqt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqt<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final nma:Ltu;


# direct methods
.method public constructor <init>(Ltu;Lqt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltu;",
            "Lqt<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LLv;->nma:Ltu;

    .line 3
    iput-object p2, p0, LLv;->OHc:Lqt;

    return-void
.end method


# virtual methods
.method public a(Lot;)Lht;
    .locals 1

    .line 3
    iget-object v0, p0, LLv;->OHc:Lqt;

    invoke-interface {v0, p1}, Lqt;->a(Lot;)Lht;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/io/File;Lot;)Z
    .locals 0

    .line 1
    check-cast p1, Lku;

    invoke-virtual {p0, p1, p2, p3}, LLv;->a(Lku;Ljava/io/File;Lot;)Z

    move-result p1

    return p1
.end method

.method public a(Lku;Ljava/io/File;Lot;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;",
            "Ljava/io/File;",
            "Lot;",
            ")Z"
        }
    .end annotation

    .line 2
    iget-object v0, p0, LLv;->OHc:Lqt;

    new-instance v1, LOv;

    invoke-interface {p1}, Lku;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v2, p0, LLv;->nma:Ltu;

    invoke-direct {v1, p1, v2}, LOv;-><init>(Landroid/graphics/Bitmap;Ltu;)V

    invoke-interface {v0, v1, p2, p3}, Lit;->a(Ljava/lang/Object;Ljava/io/File;Lot;)Z

    move-result p1

    return p1
.end method
