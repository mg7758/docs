.class public Ldt;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String; = "GifHeaderParser"


# instance fields
.field public final QGc:[B

.field public RGc:Ljava/nio/ByteBuffer;

.field public SGc:I

.field public header:Lct;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Ldt;->QGc:[B

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ldt;->SGc:I

    return-void
.end method


# virtual methods
.method public final Ck(I)[I
    .locals 9

    mul-int/lit8 v0, p1, 0x3

    .line 1
    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 v2, 0x100

    .line 3
    new-array v1, v2, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    add-int/lit8 v4, v3, 0x1

    .line 4
    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v5, v4, 0x1

    .line 5
    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v6, v5, 0x1

    .line 6
    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v7, v2, 0x1

    const/high16 v8, -0x1000000

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v8

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    or-int/2addr v3, v5

    .line 7
    aput v3, v1, v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v6

    move v2, v7

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "GifHeaderParser"

    const/4 v2, 0x3

    .line 8
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GifHeaderParser"

    const-string v2, "Format Error Reading Color Table"

    .line 9
    invoke-static {v0, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    :cond_0
    iget-object p1, p0, Ldt;->header:Lct;

    const/4 v0, 0x1

    iput v0, p1, Lct;->status:I

    :cond_1
    return-object v1
.end method

.method public final Dk(I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_8

    .line 1
    invoke-virtual {p0}, Ldt;->dra()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Ldt;->header:Lct;

    iget v2, v2, Lct;->JGc:I

    if-gt v2, p1, :cond_8

    .line 2
    invoke-virtual {p0}, Ldt;->read()I

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_0

    .line 3
    iget-object v2, p0, Ldt;->header:Lct;

    iput v4, v2, Lct;->status:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Ldt;->header:Lct;

    iget-object v3, v2, Lct;->KGc:Lbt;

    if-nez v3, :cond_2

    .line 5
    new-instance v3, Lbt;

    invoke-direct {v3}, Lbt;-><init>()V

    iput-object v3, v2, Lct;->KGc:Lbt;

    .line 6
    :cond_2
    invoke-virtual {p0}, Ldt;->fra()V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0}, Ldt;->read()I

    move-result v2

    if-eq v2, v4, :cond_7

    const/16 v3, 0xf9

    if-eq v2, v3, :cond_6

    packed-switch v2, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Ldt;->mra()V

    goto :goto_0

    .line 9
    :pswitch_0
    invoke-virtual {p0}, Ldt;->gra()I

    const-string v2, ""

    move-object v3, v2

    const/4 v2, 0x0

    :goto_1
    const/16 v4, 0xb

    if-ge v2, v4, :cond_4

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ldt;->QGc:[B

    aget-byte v3, v3, v2

    int-to-char v3, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const-string v2, "NETSCAPE2.0"

    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    invoke-virtual {p0}, Ldt;->lra()V

    goto :goto_0

    .line 13
    :cond_5
    invoke-virtual {p0}, Ldt;->mra()V

    goto :goto_0

    .line 14
    :pswitch_1
    invoke-virtual {p0}, Ldt;->mra()V

    goto :goto_0

    .line 15
    :cond_6
    iget-object v2, p0, Ldt;->header:Lct;

    new-instance v3, Lbt;

    invoke-direct {v3}, Lbt;-><init>()V

    iput-object v3, v2, Lct;->KGc:Lbt;

    .line 16
    invoke-virtual {p0}, Ldt;->ira()V

    goto/16 :goto_0

    .line 17
    :cond_7
    invoke-virtual {p0}, Ldt;->mra()V

    goto/16 :goto_0

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0xfe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    .line 2
    iput-object v0, p0, Ldt;->header:Lct;

    return-void
.end method

.method public d(Ljava/nio/ByteBuffer;)Ldt;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldt;->reset()V

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    .line 3
    iget-object p1, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    iget-object p1, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final dra()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldt;->header:Lct;

    iget v0, v0, Lct;->status:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public era()Lct;
    .locals 2

    .line 1
    iget-object v0, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Ldt;->dra()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ldt;->header:Lct;

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ldt;->jra()V

    .line 5
    invoke-virtual {p0}, Ldt;->dra()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ldt;->hra()V

    .line 7
    iget-object v0, p0, Ldt;->header:Lct;

    iget v1, v0, Lct;->JGc:I

    if-gez v1, :cond_1

    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lct;->status:I

    .line 9
    :cond_1
    iget-object v0, p0, Ldt;->header:Lct;

    return-object v0

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setData() before parseHeader()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final fra()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldt;->header:Lct;

    iget-object v0, v0, Lct;->KGc:Lbt;

    invoke-virtual {p0}, Ldt;->readShort()I

    move-result v1

    iput v1, v0, Lbt;->wGc:I

    .line 2
    iget-object v0, p0, Ldt;->header:Lct;

    iget-object v0, v0, Lct;->KGc:Lbt;

    invoke-virtual {p0}, Ldt;->readShort()I

    move-result v1

    iput v1, v0, Lbt;->xGc:I

    .line 3
    iget-object v0, p0, Ldt;->header:Lct;

    iget-object v0, v0, Lct;->KGc:Lbt;

    invoke-virtual {p0}, Ldt;->readShort()I

    move-result v1

    iput v1, v0, Lbt;->yGc:I

    .line 4
    iget-object v0, p0, Ldt;->header:Lct;

    iget-object v0, v0, Lct;->KGc:Lbt;

    invoke-virtual {p0}, Ldt;->readShort()I

    move-result v1

    iput v1, v0, Lbt;->zGc:I

    .line 5
    invoke-virtual {p0}, Ldt;->read()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    and-int/lit8 v6, v0, 0x7

    add-int/2addr v6, v3

    int-to-double v6, v6

    .line 6
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v4, v4

    .line 7
    iget-object v5, p0, Ldt;->header:Lct;

    iget-object v5, v5, Lct;->KGc:Lbt;

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v5, Lbt;->AGc:Z

    if-eqz v1, :cond_2

    .line 8
    iget-object v0, p0, Ldt;->header:Lct;

    iget-object v0, v0, Lct;->KGc:Lbt;

    invoke-virtual {p0, v4}, Ldt;->Ck(I)[I

    move-result-object v1

    iput-object v1, v0, Lbt;->FGc:[I

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Ldt;->header:Lct;

    iget-object v0, v0, Lct;->KGc:Lbt;

    const/4 v1, 0x0

    iput-object v1, v0, Lbt;->FGc:[I

    .line 10
    :goto_1
    iget-object v0, p0, Ldt;->header:Lct;

    iget-object v0, v0, Lct;->KGc:Lbt;

    iget-object v1, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    iput v1, v0, Lbt;->EGc:I

    .line 11
    invoke-virtual {p0}, Ldt;->nra()V

    .line 12
    invoke-virtual {p0}, Ldt;->dra()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 13
    :cond_3
    iget-object v0, p0, Ldt;->header:Lct;

    iget v1, v0, Lct;->JGc:I

    add-int/2addr v1, v3

    iput v1, v0, Lct;->JGc:I

    .line 14
    iget-object v1, v0, Lct;->LGc:Ljava/util/List;

    iget-object v0, v0, Lct;->KGc:Lbt;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final gra()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ldt;->read()I

    move-result v0

    iput v0, p0, Ldt;->SGc:I

    .line 2
    iget v0, p0, Ldt;->SGc:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget v2, p0, Ldt;->SGc:I

    if-ge v1, v2, :cond_1

    .line 4
    iget v0, p0, Ldt;->SGc:I

    sub-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Ldt;->QGc:[B

    invoke-virtual {v2, v3, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "GifHeaderParser"

    const/4 v4, 0x3

    .line 6
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "GifHeaderParser"

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error Reading Block n: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " count: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " blockSize: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ldt;->SGc:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    :cond_0
    iget-object v0, p0, Ldt;->header:Lct;

    const/4 v2, 0x1

    iput v2, v0, Lct;->status:I

    :cond_1
    return v1
.end method

.method public final hra()V
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-virtual {p0, v0}, Ldt;->Dk(I)V

    return-void
.end method

.method public final ira()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ldt;->read()I

    .line 2
    invoke-virtual {p0}, Ldt;->read()I

    move-result v0

    .line 3
    iget-object v1, p0, Ldt;->header:Lct;

    iget-object v1, v1, Lct;->KGc:Lbt;

    and-int/lit8 v2, v0, 0x1c

    const/4 v3, 0x2

    shr-int/2addr v2, v3

    iput v2, v1, Lbt;->CGc:I

    .line 4
    iget v2, v1, Lbt;->CGc:I

    const/4 v4, 0x1

    if-nez v2, :cond_0

    .line 5
    iput v4, v1, Lbt;->CGc:I

    .line 6
    :cond_0
    iget-object v1, p0, Ldt;->header:Lct;

    iget-object v1, v1, Lct;->KGc:Lbt;

    and-int/2addr v0, v4

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, v1, Lbt;->BGc:Z

    .line 7
    invoke-virtual {p0}, Ldt;->readShort()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v3, :cond_2

    const/16 v0, 0xa

    .line 8
    :cond_2
    iget-object v2, p0, Ldt;->header:Lct;

    iget-object v2, v2, Lct;->KGc:Lbt;

    mul-int/lit8 v0, v0, 0xa

    iput v0, v2, Lbt;->delay:I

    .line 9
    invoke-virtual {p0}, Ldt;->read()I

    move-result v0

    iput v0, v2, Lbt;->DGc:I

    .line 10
    invoke-virtual {p0}, Ldt;->read()I

    return-void
.end method

.method public isAnimated()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldt;->jra()V

    .line 2
    invoke-virtual {p0}, Ldt;->dra()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0}, Ldt;->Dk(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Ldt;->header:Lct;

    iget v0, v0, Lct;->JGc:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final jra()V
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldt;->read()I

    move-result v0

    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "GIF"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ldt;->header:Lct;

    const/4 v1, 0x1

    iput v1, v0, Lct;->status:I

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Ldt;->kra()V

    .line 5
    iget-object v0, p0, Ldt;->header:Lct;

    iget-boolean v0, v0, Lct;->MGc:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldt;->dra()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Ldt;->header:Lct;

    iget v1, v0, Lct;->NGc:I

    invoke-virtual {p0, v1}, Ldt;->Ck(I)[I

    move-result-object v1

    iput-object v1, v0, Lct;->IGc:[I

    .line 7
    iget-object v0, p0, Ldt;->header:Lct;

    iget-object v1, v0, Lct;->IGc:[I

    iget v2, v0, Lct;->OGc:I

    aget v1, v1, v2

    iput v1, v0, Lct;->bgColor:I

    :cond_2
    return-void
.end method

.method public final kra()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldt;->header:Lct;

    invoke-virtual {p0}, Ldt;->readShort()I

    move-result v1

    iput v1, v0, Lct;->width:I

    .line 2
    iget-object v0, p0, Ldt;->header:Lct;

    invoke-virtual {p0}, Ldt;->readShort()I

    move-result v1

    iput v1, v0, Lct;->height:I

    .line 3
    invoke-virtual {p0}, Ldt;->read()I

    move-result v0

    .line 4
    iget-object v1, p0, Ldt;->header:Lct;

    and-int/lit16 v2, v0, 0x80

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v1, Lct;->MGc:Z

    .line 5
    iget-object v1, p0, Ldt;->header:Lct;

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v3

    int-to-double v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-int v0, v2

    iput v0, v1, Lct;->NGc:I

    .line 6
    iget-object v0, p0, Ldt;->header:Lct;

    invoke-virtual {p0}, Ldt;->read()I

    move-result v1

    iput v1, v0, Lct;->OGc:I

    .line 7
    iget-object v0, p0, Ldt;->header:Lct;

    invoke-virtual {p0}, Ldt;->read()I

    move-result v1

    iput v1, v0, Lct;->PGc:I

    return-void
.end method

.method public final lra()V
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Ldt;->gra()I

    .line 2
    iget-object v0, p0, Ldt;->QGc:[B

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    aget-byte v1, v0, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    .line 4
    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    .line 5
    iget-object v2, p0, Ldt;->header:Lct;

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    iput v0, v2, Lct;->Qma:I

    .line 6
    :cond_1
    iget v0, p0, Ldt;->SGc:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ldt;->dra()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final mra()V
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Ldt;->read()I

    move-result v0

    .line 2
    iget-object v1, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 3
    iget-object v2, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-gtz v0, :cond_0

    return-void
.end method

.method public final nra()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldt;->read()I

    .line 2
    invoke-virtual {p0}, Ldt;->mra()V

    return-void
.end method

.method public final read()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    .line 2
    :catch_0
    iget-object v0, p0, Ldt;->header:Lct;

    const/4 v1, 0x1

    iput v1, v0, Lct;->status:I

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final readShort()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    return v0
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    .line 2
    iget-object v0, p0, Ldt;->QGc:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 3
    new-instance v0, Lct;

    invoke-direct {v0}, Lct;-><init>()V

    iput-object v0, p0, Ldt;->header:Lct;

    .line 4
    iput v1, p0, Ldt;->SGc:I

    return-void
.end method

.method public setData([B)Ldt;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldt;->d(Ljava/nio/ByteBuffer;)Ldt;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ldt;->RGc:Ljava/nio/ByteBuffer;

    .line 3
    iget-object p1, p0, Ldt;->header:Lct;

    const/4 v0, 0x2

    iput v0, p1, Lct;->status:I

    :goto_0
    return-object p0
.end method
