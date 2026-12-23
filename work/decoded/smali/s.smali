.class public Ls;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public xkc:Lq;


# direct methods
.method public constructor <init>(Lq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lq;->NONE:Lq;

    iput-object v0, p0, Ls;->xkc:Lq;

    .line 3
    iput-object p1, p0, Ls;->xkc:Lq;

    return-void
.end method


# virtual methods
.method public kg(Ljava/lang/String;)Lm;
    .locals 5

    const/16 v0, 0x36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lr;->wkc:[I

    iget-object v2, p0, Ls;->xkc:Lq;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invilad enum: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ls;->xkc:Lq;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 3
    :pswitch_0
    const-class v1, LD;

    invoke-static {v1}, LI;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD;

    .line 4
    invoke-interface {v1, p1}, LD;->wa(Ljava/lang/String;)Lm;

    move-result-object p1

    goto :goto_1

    .line 5
    :pswitch_1
    const-class v1, LA;

    invoke-static {v1}, LI;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA;

    .line 6
    invoke-interface {v1, p1}, LA;->wa(Ljava/lang/String;)Lm;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1, v1}, Ls;->y(Ljava/lang/String;Z)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_0

    .line 8
    new-instance p1, Lm;

    invoke-direct {p1}, Lm;-><init>()V

    .line 9
    iput-object v1, p1, Lm;->mData:[B

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :cond_0
    const-class v3, LA;

    invoke-static {v3}, LI;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA;

    .line 12
    invoke-interface {v3, p1}, LA;->wa(Ljava/lang/String;)Lm;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 13
    iget-object v4, v3, Lm;->mData:[B

    invoke-static {v4}, Lya;->isEmpty([B)Z

    move-result v4

    if-nez v4, :cond_1

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_1
    const/4 v3, 0x1

    .line 15
    :try_start_1
    invoke-virtual {p0, p1, v3}, Ls;->y(Ljava/lang/String;Z)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 17
    :cond_2
    new-instance p1, Lm;

    invoke-direct {p1}, Lm;-><init>()V

    .line 18
    iput-object v1, p1, Lm;->mData:[B

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/String;Z)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LAa;->og(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 4
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    if-nez p2, :cond_2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    sub-long/2addr p1, v3

    const-wide/32 v3, 0x5265c00

    cmp-long v5, p1, v3

    if-lez v5, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_2
    const/16 p1, 0x400

    .line 9
    new-array p1, p1, [B

    .line 10
    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 12
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x0

    .line 14
    invoke-virtual {p2, p1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 16
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    .line 17
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 18
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
