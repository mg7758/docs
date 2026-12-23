.class public LQv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lpt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpt<",
        "Ljava/nio/ByteBuffer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final XKc:LXv;


# direct methods
.method public constructor <init>(LXv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LQv;->XKc:LXv;

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;IILot;)Lku;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "II",
            "Lot;",
            ")",
            "Lku<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-static {p1}, LLx;->j(Ljava/nio/ByteBuffer;)Ljava/io/InputStream;

    move-result-object p1

    .line 4
    iget-object v0, p0, LQv;->XKc:LXv;

    invoke-virtual {v0, p1, p2, p3, p4}, LXv;->a(Ljava/io/InputStream;IILot;)Lku;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lot;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, LQv;->a(Ljava/nio/ByteBuffer;Lot;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/nio/ByteBuffer;Lot;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object p2, p0, LQv;->XKc:LXv;

    invoke-virtual {p2, p1}, LXv;->e(Ljava/nio/ByteBuffer;)Z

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
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3, p4}, LQv;->a(Ljava/nio/ByteBuffer;IILot;)Lku;

    move-result-object p1

    return-object p1
.end method
