.class public Lpw;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqt<",
        "Low;",
        ">;"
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
.method public a(Lot;)Lht;
    .locals 0

    .line 2
    sget-object p1, Lht;->SOURCE:Lht;

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/io/File;Lot;)Z
    .locals 0

    .line 1
    check-cast p1, Lku;

    invoke-virtual {p0, p1, p2, p3}, Lpw;->a(Lku;Ljava/io/File;Lot;)Z

    move-result p1

    return p1
.end method

.method public a(Lku;Ljava/io/File;Lot;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "Low;",
            ">;",
            "Ljava/io/File;",
            "Lot;",
            ")Z"
        }
    .end annotation

    .line 3
    invoke-interface {p1}, Lku;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Low;

    .line 4
    :try_start_0
    invoke-virtual {p1}, Low;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, p2}, LLx;->a(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "GifEncoder"

    const/4 p3, 0x5

    .line 5
    invoke-static {p2, p3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "GifEncoder"

    const-string p3, "Failed to encode GIF drawable data"

    .line 6
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
