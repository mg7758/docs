.class public final Ltw;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lpt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpt<",
        "Lat;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final nma:Ltu;


# direct methods
.method public constructor <init>(Ltu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltw;->nma:Ltu;

    return-void
.end method


# virtual methods
.method public a(Lat;IILot;)Lku;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lat;",
            "II",
            "Lot;",
            ")",
            "Lku<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Lat;->Ja()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    iget-object p2, p0, Ltw;->nma:Ltu;

    invoke-static {p1, p2}, LOv;->a(Landroid/graphics/Bitmap;Ltu;)LOv;

    move-result-object p1

    return-object p1
.end method

.method public a(Lat;Lot;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lot;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lat;

    invoke-virtual {p0, p1, p2}, Ltw;->a(Lat;Lot;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILot;)Lku;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lat;

    invoke-virtual {p0, p1, p2, p3, p4}, Ltw;->a(Lat;IILot;)Lku;

    move-result-object p1

    return-object p1
.end method
