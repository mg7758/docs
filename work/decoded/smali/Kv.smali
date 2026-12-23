.class public LKv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lpt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpt<",
        "TDataType;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final Yqc:Lpt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpt<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final nma:Ltu;

.field public final resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lpt<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->nqa()Ltu;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, LKv;-><init>(Landroid/content/res/Resources;Ltu;Lpt;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Ltu;Lpt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Ltu;",
            "Lpt<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, LKv;->resources:Landroid/content/res/Resources;

    .line 4
    invoke-static {p2}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ltu;

    iput-object p2, p0, LKv;->nma:Ltu;

    .line 5
    invoke-static {p3}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lpt;

    iput-object p3, p0, LKv;->Yqc:Lpt;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lot;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;",
            "Lot;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LKv;->Yqc:Lpt;

    invoke-interface {v0, p1, p2}, Lpt;->a(Ljava/lang/Object;Lot;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/Object;IILot;)Lku;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;II",
            "Lot;",
            ")",
            "Lku<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LKv;->Yqc:Lpt;

    invoke-interface {v0, p1, p2, p3, p4}, Lpt;->b(Ljava/lang/Object;IILot;)Lku;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object p2, p0, LKv;->resources:Landroid/content/res/Resources;

    iget-object p3, p0, LKv;->nma:Ltu;

    invoke-interface {p1}, Lku;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2, p3, p1}, LZv;->a(Landroid/content/res/Resources;Ltu;Landroid/graphics/Bitmap;)LZv;

    move-result-object p1

    return-object p1
.end method
