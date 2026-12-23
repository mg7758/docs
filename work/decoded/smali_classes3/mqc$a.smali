.class public interface abstract Lmqc$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LBpc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmqc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WebSocketServerFactory"
.end annotation


# virtual methods
.method public abstract a(LApc;LHpc;)LCpc;
.end method

.method public abstract a(LApc;Ljava/util/List;)LCpc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LApc;",
            "Ljava/util/List<",
            "LHpc;",
            ">;)",
            "LCpc;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/nio/channels/SocketChannel;Ljava/nio/channels/SelectionKey;)Ljava/nio/channels/ByteChannel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract close()V
.end method
