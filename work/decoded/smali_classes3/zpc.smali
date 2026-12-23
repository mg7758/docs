.class public interface abstract Lzpc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzpc$a;,
        Lzpc$b;
    }
.end annotation


# static fields
.field public static final nYj:I = 0x50

.field public static final oYj:I = 0x1bb


# virtual methods
.method public abstract H(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/nio/channels/NotYetConnectedException;
        }
    .end annotation
.end method

.method public abstract Oa()Z
.end method

.method public abstract Uj()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/nio/channels/NotYetConnectedException;
        }
    .end annotation
.end method

.method public abstract Za(I)V
.end method

.method public abstract a(LXpc$a;Ljava/nio/ByteBuffer;Z)V
.end method

.method public abstract a(LXpc;)V
.end method

.method public abstract a(Ljava/nio/ByteBuffer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/nio/channels/NotYetConnectedException;
        }
    .end annotation
.end method

.method public abstract close()V
.end method

.method public abstract getLocalSocketAddress()Ljava/net/InetSocketAddress;
.end method

.method public abstract getRemoteSocketAddress()Ljava/net/InetSocketAddress;
.end method

.method public abstract h([B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/nio/channels/NotYetConnectedException;
        }
    .end annotation
.end method

.method public abstract hasBufferedData()Z
.end method

.method public abstract isClosed()Z
.end method

.method public abstract isConnecting()Z
.end method

.method public abstract isOpen()Z
.end method

.method public abstract m(ILjava/lang/String;)V
.end method

.method public abstract nh()Lzpc$a;
.end method

.method public abstract p(ILjava/lang/String;)V
.end method

.method public abstract sd()LHpc;
.end method

.method public abstract yh()Ljava/lang/String;
.end method

.method public abstract ze()Z
.end method
