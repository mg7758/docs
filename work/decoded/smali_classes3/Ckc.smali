.class public LCkc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lorg/xmlpull/v1/XmlSerializer;


# static fields
.field public static final Tdd:[Ljava/lang/String;


# instance fields
.field public Udd:Ljava/io/Writer;

.field public Vdd:Ljava/nio/ByteBuffer;

.field public Wdd:Z

.field public _kc:Ljava/io/OutputStream;

.field public ikc:Ljava/nio/charset/CharsetEncoder;

.field public mPos:I

.field public final mText:[C


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x40

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "&quot;"

    const/16 v2, 0x22

    aput-object v1, v0, v2

    const-string v1, "&amp;"

    const/16 v2, 0x26

    aput-object v1, v0, v2

    const-string v1, "&lt;"

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    const-string v1, "&gt;"

    const/16 v2, 0x3e

    aput-object v1, v0, v2

    sput-object v0, LCkc;->Tdd:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10642

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x2000

    .line 2
    new-array v2, v1, [C

    iput-object v2, p0, LCkc;->mText:[C

    .line 3
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, LCkc;->Vdd:Ljava/nio/ByteBuffer;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Dya()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10650

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LCkc;->Vdd:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    if-lez v1, :cond_0

    .line 2
    iget-object v2, p0, LCkc;->Vdd:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 3
    iget-object v2, p0, LCkc;->_kc:Ljava/io/OutputStream;

    iget-object v3, p0, LCkc;->Vdd:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    iget-object v1, p0, LCkc;->Vdd:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a([CII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10648

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LCkc;->Tdd:[Ljava/lang/String;

    array-length v2, v1

    int-to-char v2, v2

    add-int/2addr p3, p2

    move v3, p2

    :goto_0
    if-lt p2, p3, :cond_1

    if-ge v3, p2, :cond_0

    sub-int/2addr p2, v3

    .line 2
    invoke-virtual {p0, p1, v3, p2}, LCkc;->append([CII)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    aget-char v4, p1, p2

    if-lt v4, v2, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    aget-object v4, v1, v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    if-ge v3, p2, :cond_4

    sub-int v5, p2, v3

    .line 6
    invoke-virtual {p0, p1, v3, v5}, LCkc;->append([CII)V

    :cond_4
    add-int/lit8 v3, p2, 0x1

    .line 7
    invoke-virtual {p0, v4}, LCkc;->append(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0
.end method

.method public final append(C)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10643

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LCkc;->mPos:I

    const/16 v2, 0x1fff

    if-lt v1, v2, :cond_0

    .line 2
    invoke-virtual {p0}, LCkc;->flush()V

    .line 3
    iget v1, p0, LCkc;->mPos:I

    .line 4
    :cond_0
    iget-object v2, p0, LCkc;->mText:[C

    aput-char p1, v2, v1

    add-int/lit8 v1, v1, 0x1

    .line 5
    iput v1, p0, LCkc;->mPos:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final append(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10646

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, LCkc;->q(Ljava/lang/String;II)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final append([CII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10645

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x2000

    if-le p3, v1, :cond_2

    add-int v2, p2, p3

    :goto_0
    if-lt p2, v2, :cond_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    add-int/lit16 p3, p2, 0x2000

    if-ge p3, v2, :cond_1

    const/16 v3, 0x2000

    goto :goto_1

    :cond_1
    sub-int v3, v2, p2

    .line 8
    :goto_1
    invoke-virtual {p0, p1, p2, v3}, LCkc;->append([CII)V

    move p2, p3

    goto :goto_0

    .line 9
    :cond_2
    iget v2, p0, LCkc;->mPos:I

    add-int v3, v2, p3

    if-le v3, v1, :cond_3

    .line 10
    invoke-virtual {p0}, LCkc;->flush()V

    .line 11
    iget v2, p0, LCkc;->mPos:I

    .line 12
    :cond_3
    iget-object v1, p0, LCkc;->mText:[C

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, p3

    .line 13
    iput v2, p0, LCkc;->mPos:I

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const v0, 0x10649

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x20

    .line 1
    invoke-virtual {p0, v1}, LCkc;->append(C)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, LCkc;->append(Ljava/lang/String;)V

    const/16 p1, 0x3a

    .line 3
    invoke-virtual {p0, p1}, LCkc;->append(C)V

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, LCkc;->append(Ljava/lang/String;)V

    const-string p1, "=\""

    .line 5
    invoke-virtual {p0, p1}, LCkc;->append(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p3}, LCkc;->tk(Ljava/lang/String;)V

    const/16 p1, 0x22

    .line 7
    invoke-virtual {p0, p1}, LCkc;->append(C)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public cdsect(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const p1, 0x1064a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public comment(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const p1, 0x1064b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public docdecl(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const p1, 0x1064c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public endDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const v0, 0x1064d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LCkc;->flush()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const v0, 0x1064e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LCkc;->Wdd:Z

    if-eqz v1, :cond_0

    const-string p1, " />\n"

    .line 2
    invoke-virtual {p0, p1}, LCkc;->append(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "</"

    .line 3
    invoke-virtual {p0, v1}, LCkc;->append(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0, p1}, LCkc;->append(Ljava/lang/String;)V

    const/16 p1, 0x3a

    .line 5
    invoke-virtual {p0, p1}, LCkc;->append(C)V

    .line 6
    :cond_1
    invoke-virtual {p0, p2}, LCkc;->append(Ljava/lang/String;)V

    const-string p1, ">\n"

    .line 7
    invoke-virtual {p0, p1}, LCkc;->append(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, LCkc;->Wdd:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public entityRef(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const p1, 0x1064f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public flush()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10651

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LCkc;->mPos:I

    if-lez v1, :cond_3

    .line 2
    iget-object v2, p0, LCkc;->_kc:Ljava/io/OutputStream;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, LCkc;->mText:[C

    invoke-static {v2, v3, v1}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object v1

    .line 4
    iget-object v2, p0, LCkc;->ikc:Ljava/nio/charset/CharsetEncoder;

    iget-object v4, p0, LCkc;->Vdd:Ljava/nio/ByteBuffer;

    const/4 v5, 0x1

    invoke-virtual {v2, v1, v4, v5}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v2

    .line 5
    :goto_0
    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {p0}, LCkc;->Dya()V

    .line 8
    iget-object v2, p0, LCkc;->ikc:Ljava/nio/charset/CharsetEncoder;

    iget-object v4, p0, LCkc;->Vdd:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1, v4, v5}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v2

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, LCkc;->Dya()V

    .line 10
    iget-object v1, p0, LCkc;->_kc:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    goto :goto_1

    .line 11
    :cond_1
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 12
    :cond_2
    iget-object v2, p0, LCkc;->Udd:Ljava/io/Writer;

    iget-object v4, p0, LCkc;->mText:[C

    invoke-virtual {v2, v4, v3, v1}, Ljava/io/Writer;->write([CII)V

    .line 13
    iget-object v1, p0, LCkc;->Udd:Ljava/io/Writer;

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 14
    :goto_1
    iput v3, p0, LCkc;->mPos:I

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getDepth()I
    .locals 2

    const v0, 0x10652

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public getFeature(Ljava/lang/String;)Z
    .locals 1

    const p1, 0x10653

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    const v0, 0x10654

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 2

    const v0, 0x10655

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public getPrefix(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const p1, 0x10656

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p2}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const p1, 0x10657

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public ignorableWhitespace(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const p1, 0x10658

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public processingInstruction(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const p1, 0x10659

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public final q(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10644

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x2000

    if-le p3, v1, :cond_2

    add-int v2, p2, p3

    :goto_0
    if-lt p2, v2, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    add-int/lit16 p3, p2, 0x2000

    if-ge p3, v2, :cond_1

    const/16 v3, 0x2000

    goto :goto_1

    :cond_1
    sub-int v3, v2, p2

    .line 2
    :goto_1
    invoke-virtual {p0, p1, p2, v3}, LCkc;->q(Ljava/lang/String;II)V

    move p2, p3

    goto :goto_0

    .line 3
    :cond_2
    iget v2, p0, LCkc;->mPos:I

    add-int v3, v2, p3

    if-le v3, v1, :cond_3

    .line 4
    invoke-virtual {p0}, LCkc;->flush()V

    .line 5
    iget v2, p0, LCkc;->mPos:I

    :cond_3
    add-int v1, p2, p3

    .line 6
    iget-object v3, p0, LCkc;->mText:[C

    invoke-virtual {p1, p2, v1, v3, v2}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, p3

    .line 7
    iput v2, p0, LCkc;->mPos:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFeature(Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const p2, 0x1065a

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "http://xmlpull.org/v1/doc/features.html#indent-output"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const v0, 0x1065b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v1

    iput-object v1, p0, LCkc;->ikc:Ljava/nio/charset/CharsetEncoder;
    :try_end_0
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iput-object p1, p0, LCkc;->_kc:Ljava/io/OutputStream;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v1, Ljava/io/UnsupportedEncodingException;

    invoke-direct {v1, p2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p1}, Ljava/io/UnsupportedEncodingException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    .line 6
    check-cast p1, Ljava/io/UnsupportedEncodingException;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_1
    move-exception p1

    .line 7
    new-instance v1, Ljava/io/UnsupportedEncodingException;

    invoke-direct {v1, p2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p1}, Ljava/io/UnsupportedEncodingException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    .line 9
    check-cast p1, Ljava/io/UnsupportedEncodingException;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public setOutput(Ljava/io/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 11
    iput-object p1, p0, LCkc;->Udd:Ljava/io/Writer;

    return-void
.end method

.method public setPrefix(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const p1, 0x1065c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p2}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const p1, 0x1065d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p2}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const p1, 0x1065e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<?xml version=\'1.0\' encoding=\'utf-8\' standalone=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "yes"

    goto :goto_0

    :cond_0
    const-string p2, "no"

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' ?>\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p0, p2}, LCkc;->append(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const v0, 0x1065f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LCkc;->Wdd:Z

    if-eqz v1, :cond_0

    const-string v1, ">\n"

    .line 2
    invoke-virtual {p0, v1}, LCkc;->append(Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x3c

    .line 3
    invoke-virtual {p0, v1}, LCkc;->append(C)V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0, p1}, LCkc;->append(Ljava/lang/String;)V

    const/16 p1, 0x3a

    .line 5
    invoke-virtual {p0, p1}, LCkc;->append(C)V

    .line 6
    :cond_1
    invoke-virtual {p0, p2}, LCkc;->append(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LCkc;->Wdd:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const v0, 0x10661

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    iget-boolean v1, p0, LCkc;->Wdd:Z

    if-eqz v1, :cond_0

    const-string v1, ">"

    .line 7
    invoke-virtual {p0, v1}, LCkc;->append(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, LCkc;->Wdd:Z

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, LCkc;->tk(Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public text([CII)Lorg/xmlpull/v1/XmlSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const v0, 0x10660

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LCkc;->Wdd:Z

    if-eqz v1, :cond_0

    const-string v1, ">"

    .line 2
    invoke-virtual {p0, v1}, LCkc;->append(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LCkc;->Wdd:Z

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LCkc;->a([CII)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public final tk(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10647

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 2
    sget-object v2, LCkc;->Tdd:[Ljava/lang/String;

    array-length v3, v2

    int-to-char v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-lt v4, v1, :cond_1

    if-ge v5, v4, :cond_0

    sub-int/2addr v4, v5

    .line 3
    invoke-virtual {p0, p1, v5, v4}, LCkc;->q(Ljava/lang/String;II)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v3, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    aget-object v6, v2, v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    if-ge v5, v4, :cond_4

    sub-int v7, v4, v5

    .line 7
    invoke-virtual {p0, p1, v5, v7}, LCkc;->q(Ljava/lang/String;II)V

    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 8
    invoke-virtual {p0, v6}, LCkc;->append(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
