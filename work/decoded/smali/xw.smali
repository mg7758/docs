.class public Lxw;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lyw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyw<",
        "Low;",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lku;)Lku;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "Low;",
            ">;)",
            "Lku<",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lku;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Low;

    .line 2
    invoke-virtual {p1}, Low;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 3
    new-instance v0, Lhw;

    invoke-static {p1}, LLx;->i(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Lhw;-><init>([B)V

    return-object v0
.end method
