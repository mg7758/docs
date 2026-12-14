.class public Lyc0;
.super Ljava/lang/Object;
.source "ConverterUtil.java"


# direct methods
.method public static a(Ljava/lang/String;Ljava/nio/charset/Charset;)I
    .registers 3

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    .line 5
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V
    .registers 3

    if-nez p0, :cond_7

    const/4 p0, 0x0

    .line 1
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 3
    array-length p2, p0

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method
