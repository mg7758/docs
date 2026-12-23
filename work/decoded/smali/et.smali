.class public Let;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lat;


# static fields
.field public static final TAG:Ljava/lang/String; = "StandardGifDecoder"


# instance fields
.field public QGc:[B

.field public RGc:Ljava/nio/ByteBuffer;

.field public TGc:[I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public final UGc:[I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public VGc:[B
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public WGc:I

.field public XGc:I

.field public YGc:[S

.field public ZGc:[B

.field public _Gc:[B

.field public aHc:[B

.field public bHc:[I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public cHc:I

.field public dHc:Landroid/graphics/Bitmap;

.field public eHc:Z

.field public fHc:I

.field public gHc:I

.field public hHc:I

.field public header:Lct;

.field public iHc:Z

.field public parser:Ldt;

.field public qma:Lat$a;

.field public status:I


# direct methods
.method public constructor <init>(Lat$a;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 5
    new-array v0, v0, [I

    iput-object v0, p0, Let;->UGc:[I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Let;->WGc:I

    .line 7
    iput v0, p0, Let;->XGc:I

    .line 8
    iput-object p1, p0, Let;->qma:Lat$a;

    .line 9
    new-instance p1, Lct;

    invoke-direct {p1}, Lct;-><init>()V

    iput-object p1, p0, Let;->header:Lct;

    return-void
.end method

.method public constructor <init>(Lat$a;Lct;Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Let;-><init>(Lat$a;Lct;Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public constructor <init>(Lat$a;Lct;Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Let;-><init>(Lat$a;)V

    .line 3
    invoke-virtual {p0, p2, p3, p4}, Let;->a(Lct;Ljava/nio/ByteBuffer;I)V

    return-void
.end method


# virtual methods
.method public final E(III)I
    .locals 9
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation

    const/4 v0, 0x0

    move v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 1
    :goto_0
    iget v7, p0, Let;->fHc:I

    add-int/2addr v7, p1

    if-ge v1, v7, :cond_1

    iget-object v7, p0, Let;->aHc:[B

    array-length v8, v7

    if-ge v1, v8, :cond_1

    if-ge v1, p2, :cond_1

    .line 2
    aget-byte v7, v7, v1

    and-int/lit16 v7, v7, 0xff

    .line 3
    iget-object v8, p0, Let;->TGc:[I

    aget v7, v8, v7

    if-eqz v7, :cond_0

    shr-int/lit8 v8, v7, 0x18

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v2, v8

    shr-int/lit8 v8, v7, 0x10

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v3, v8

    shr-int/lit8 v8, v7, 0x8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v4, v8

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr p1, p3

    move p3, p1

    .line 4
    :goto_1
    iget v1, p0, Let;->fHc:I

    add-int/2addr v1, p1

    if-ge p3, v1, :cond_3

    iget-object v1, p0, Let;->aHc:[B

    array-length v7, v1

    if-ge p3, v7, :cond_3

    if-ge p3, p2, :cond_3

    .line 5
    aget-byte v1, v1, p3

    and-int/lit16 v1, v1, 0xff

    .line 6
    iget-object v7, p0, Let;->TGc:[I

    aget v1, v7, v1

    if-eqz v1, :cond_2

    shr-int/lit8 v7, v1, 0x18

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v2, v7

    shr-int/lit8 v7, v1, 0x10

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v3, v7

    shr-int/lit8 v7, v1, 0x8

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v4, v7

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v5, v1

    add-int/lit8 v6, v6, 0x1

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    return v0

    .line 7
    :cond_4
    div-int/2addr v2, v6

    shl-int/lit8 p1, v2, 0x18

    div-int/2addr v3, v6

    shl-int/lit8 p2, v3, 0x10

    or-int/2addr p1, p2

    div-int/2addr v4, v6

    shl-int/lit8 p2, v4, 0x8

    or-int/2addr p1, p2

    div-int/2addr v5, v6

    or-int/2addr p1, v5

    return p1
.end method

.method public Ef()I
    .locals 3

    .line 1
    iget-object v0, p0, Let;->header:Lct;

    iget v0, v0, Lct;->Qma:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public Gh()I
    .locals 1

    .line 1
    iget-object v0, p0, Let;->header:Lct;

    iget v0, v0, Lct;->JGc:I

    if-lez v0, :cond_1

    iget v0, p0, Let;->cHc:I

    if-gez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, v0}, Let;->L(I)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ij()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Let;->cHc:I

    return-void
.end method

.method public declared-synchronized Ja()Landroid/graphics/Bitmap;
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Let;->header:Lct;

    iget v0, v0, Lct;->JGc:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Let;->cHc:I

    if-gez v0, :cond_2

    .line 2
    :cond_0
    sget-object v0, Let;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Let;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to decode frame, frameCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Let;->header:Lct;

    iget v4, v4, Lct;->JGc:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", framePointer="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Let;->cHc:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_1
    iput v2, p0, Let;->status:I

    .line 5
    :cond_2
    iget v0, p0, Let;->status:I

    const/4 v3, 0x0

    if-eq v0, v2, :cond_9

    iget v0, p0, Let;->status:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Let;->status:I

    .line 7
    iget-object v4, p0, Let;->header:Lct;

    iget-object v4, v4, Lct;->LGc:Ljava/util/List;

    iget v5, p0, Let;->cHc:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt;

    .line 8
    iget v5, p0, Let;->cHc:I

    sub-int/2addr v5, v2

    if-ltz v5, :cond_4

    .line 9
    iget-object v6, p0, Let;->header:Lct;

    iget-object v6, v6, Lct;->LGc:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbt;

    goto :goto_0

    :cond_4
    move-object v5, v3

    .line 10
    :goto_0
    iget-object v6, v4, Lbt;->FGc:[I

    if-eqz v6, :cond_5

    iget-object v6, v4, Lbt;->FGc:[I

    goto :goto_1

    :cond_5
    iget-object v6, p0, Let;->header:Lct;

    iget-object v6, v6, Lct;->IGc:[I

    :goto_1
    iput-object v6, p0, Let;->TGc:[I

    .line 11
    iget-object v6, p0, Let;->TGc:[I

    if-nez v6, :cond_7

    .line 12
    sget-object v0, Let;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    sget-object v0, Let;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No valid color table found for frame #"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Let;->cHc:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :cond_6
    iput v2, p0, Let;->status:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    return-object v3

    .line 16
    :cond_7
    :try_start_1
    iget-boolean v1, v4, Lbt;->BGc:Z

    if-eqz v1, :cond_8

    .line 17
    iget-object v1, p0, Let;->TGc:[I

    iget-object v2, p0, Let;->UGc:[I

    iget-object v3, p0, Let;->TGc:[I

    array-length v3, v3

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    iget-object v1, p0, Let;->UGc:[I

    iput-object v1, p0, Let;->TGc:[I

    .line 19
    iget-object v1, p0, Let;->TGc:[I

    iget v2, v4, Lbt;->DGc:I

    aput v0, v1, v2

    .line 20
    :cond_8
    invoke-virtual {p0, v4, v5}, Let;->a(Lbt;Lbt;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 21
    :cond_9
    :goto_2
    :try_start_2
    sget-object v0, Let;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 22
    sget-object v0, Let;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to decode frame, status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Let;->status:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :cond_a
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public L(I)I
    .locals 2

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Let;->header:Lct;

    iget v1, v0, Lct;->JGc:I

    if-ge p1, v1, :cond_0

    .line 2
    iget-object v0, v0, Lct;->LGc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbt;

    iget p1, p1, Lbt;->delay:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public Ol()I
    .locals 2

    .line 1
    iget-object v0, p0, Let;->RGc:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    iget-object v1, p0, Let;->aHc:[B

    array-length v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Let;->bHc:[I

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    return v0
.end method

.method public Tj()I
    .locals 1

    .line 1
    iget v0, p0, Let;->cHc:I

    return v0
.end method

.method public a(Ljava/io/InputStream;I)I
    .locals 4

    if-eqz p1, :cond_2

    const/16 v0, 0x4000

    if-lez p2, :cond_0

    add-int/lit16 p2, p2, 0x1000

    goto :goto_0

    :cond_0
    const/16 p2, 0x4000

    .line 1
    :goto_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 2
    new-array p2, v0, [B

    .line 3
    :goto_1
    array-length v0, p2

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    .line 4
    invoke-virtual {v1, p2, v2, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Let;->read([B)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    .line 7
    sget-object v0, Let;->TAG:Ljava/lang/String;

    const-string v1, "Error reading data from stream"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_2
    const/4 p2, 0x2

    .line 8
    iput p2, p0, Let;->status:I

    :goto_2
    if-eqz p1, :cond_3

    .line 9
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 10
    sget-object p2, Let;->TAG:Ljava/lang/String;

    const-string v0, "Error closing stream"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    :cond_3
    :goto_3
    iget p1, p0, Let;->status:I

    return p1
.end method

.method public final a(Lbt;Lbt;)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 35
    iget-object v10, v0, Let;->bHc:[I

    const/4 v11, 0x0

    if-nez v2, :cond_0

    .line 36
    invoke-static {v10, v11}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_6

    .line 37
    iget v3, v2, Lbt;->CGc:I

    if-lez v3, :cond_6

    if-ne v3, v12, :cond_5

    .line 38
    iget-boolean v3, v1, Lbt;->BGc:Z

    if-nez v3, :cond_1

    .line 39
    iget-object v3, v0, Let;->header:Lct;

    iget v4, v3, Lct;->bgColor:I

    .line 40
    iget-object v5, v1, Lbt;->FGc:[I

    if-eqz v5, :cond_3

    iget v3, v3, Lct;->OGc:I

    iget v5, v1, Lbt;->DGc:I

    if-ne v3, v5, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    .line 41
    :cond_1
    iget v3, v0, Let;->cHc:I

    if-nez v3, :cond_2

    .line 42
    iput-boolean v13, v0, Let;->iHc:Z

    :cond_2
    const/4 v4, 0x0

    .line 43
    :cond_3
    :goto_0
    iget v3, v2, Lbt;->zGc:I

    iget v5, v0, Let;->fHc:I

    div-int/2addr v3, v5

    .line 44
    iget v6, v2, Lbt;->xGc:I

    div-int/2addr v6, v5

    .line 45
    iget v7, v2, Lbt;->yGc:I

    div-int/2addr v7, v5

    .line 46
    iget v2, v2, Lbt;->wGc:I

    div-int/2addr v2, v5

    .line 47
    iget v5, v0, Let;->hHc:I

    mul-int v6, v6, v5

    add-int/2addr v6, v2

    mul-int v3, v3, v5

    add-int/2addr v3, v6

    :goto_1
    if-ge v6, v3, :cond_6

    add-int v2, v6, v7

    move v5, v6

    :goto_2
    if-ge v5, v2, :cond_4

    .line 48
    aput v4, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 49
    :cond_4
    iget v2, v0, Let;->hHc:I

    add-int/2addr v6, v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x3

    if-ne v3, v2, :cond_6

    .line 50
    iget-object v2, v0, Let;->dHc:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    .line 51
    iget v8, v0, Let;->hHc:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v9, v0, Let;->gHc:I

    move-object v3, v10

    move v5, v8

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 52
    :cond_6
    invoke-virtual/range {p0 .. p1}, Let;->a(Lbt;)V

    .line 53
    iget v2, v1, Lbt;->zGc:I

    iget v3, v0, Let;->fHc:I

    div-int/2addr v2, v3

    .line 54
    iget v4, v1, Lbt;->xGc:I

    div-int/2addr v4, v3

    .line 55
    iget v5, v1, Lbt;->yGc:I

    div-int/2addr v5, v3

    .line 56
    iget v6, v1, Lbt;->wGc:I

    div-int/2addr v6, v3

    const/16 v3, 0x8

    .line 57
    iget v7, v0, Let;->cHc:I

    if-nez v7, :cond_7

    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    const/4 v3, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x8

    :goto_4
    if-ge v11, v2, :cond_10

    .line 58
    iget-boolean v14, v1, Lbt;->AGc:Z

    if-eqz v14, :cond_9

    const/4 v14, 0x4

    if-lt v3, v2, :cond_8

    add-int/lit8 v8, v8, 0x1

    packed-switch v8, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    const/4 v3, 0x1

    const/4 v9, 0x2

    goto :goto_5

    :pswitch_1
    const/4 v3, 0x2

    const/4 v9, 0x4

    goto :goto_5

    :pswitch_2
    const/4 v3, 0x4

    :cond_8
    :goto_5
    add-int v14, v3, v9

    goto :goto_6

    :cond_9
    move v14, v3

    move v3, v11

    :goto_6
    add-int/2addr v3, v4

    .line 59
    iget v15, v0, Let;->gHc:I

    if-ge v3, v15, :cond_f

    .line 60
    iget v15, v0, Let;->hHc:I

    mul-int v3, v3, v15

    add-int v16, v3, v6

    add-int v12, v16, v5

    add-int v13, v3, v15

    if-ge v13, v12, :cond_a

    add-int v12, v3, v15

    .line 61
    :cond_a
    iget v3, v0, Let;->fHc:I

    mul-int v13, v11, v3

    iget v15, v1, Lbt;->yGc:I

    mul-int v13, v13, v15

    sub-int v15, v12, v16

    mul-int v15, v15, v3

    add-int/2addr v15, v13

    move/from16 v3, v16

    :goto_7
    if-ge v3, v12, :cond_e

    move/from16 p2, v2

    .line 62
    iget v2, v0, Let;->fHc:I

    move/from16 v16, v4

    const/4 v4, 0x1

    if-ne v2, v4, :cond_b

    .line 63
    iget-object v2, v0, Let;->aHc:[B

    aget-byte v2, v2, v13

    and-int/lit16 v2, v2, 0xff

    .line 64
    iget-object v4, v0, Let;->TGc:[I

    aget v2, v4, v2

    goto :goto_8

    .line 65
    :cond_b
    iget v2, v1, Lbt;->yGc:I

    invoke-virtual {v0, v13, v15, v2}, Let;->E(III)I

    move-result v2

    :goto_8
    if-eqz v2, :cond_c

    .line 66
    aput v2, v10, v3

    goto :goto_9

    .line 67
    :cond_c
    iget-boolean v2, v0, Let;->iHc:Z

    if-nez v2, :cond_d

    if-eqz v7, :cond_d

    const/4 v2, 0x1

    .line 68
    iput-boolean v2, v0, Let;->iHc:Z

    .line 69
    :cond_d
    :goto_9
    iget v2, v0, Let;->fHc:I

    add-int/2addr v13, v2

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, p2

    move/from16 v4, v16

    goto :goto_7

    :cond_e
    move/from16 p2, v2

    move/from16 v16, v4

    goto :goto_a

    :cond_f
    move/from16 p2, v2

    move/from16 v16, v4

    :goto_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, p2

    move v3, v14

    move/from16 v4, v16

    const/4 v12, 0x2

    const/4 v13, 0x1

    goto/16 :goto_4

    .line 70
    :cond_10
    iget-boolean v2, v0, Let;->eHc:Z

    if-eqz v2, :cond_13

    iget v1, v1, Lbt;->CGc:I

    if-eqz v1, :cond_11

    const/4 v2, 0x1

    if-ne v1, v2, :cond_13

    .line 71
    :cond_11
    iget-object v1, v0, Let;->dHc:Landroid/graphics/Bitmap;

    if-nez v1, :cond_12

    .line 72
    invoke-virtual/range {p0 .. p0}, Let;->pra()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Let;->dHc:Landroid/graphics/Bitmap;

    .line 73
    :cond_12
    iget-object v1, v0, Let;->dHc:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    iget v7, v0, Let;->hHc:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v8, v0, Let;->gHc:I

    move-object v2, v10

    move v4, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 74
    :cond_13
    invoke-virtual/range {p0 .. p0}, Let;->pra()Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v3, 0x0

    .line 75
    iget v7, v0, Let;->hHc:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v8, v0, Let;->gHc:I

    move-object v1, v9

    move-object v2, v10

    move v4, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lbt;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 76
    iput v2, v0, Let;->WGc:I

    .line 77
    iput v2, v0, Let;->XGc:I

    if-eqz v1, :cond_0

    .line 78
    iget-object v3, v0, Let;->RGc:Ljava/nio/ByteBuffer;

    iget v4, v1, Lbt;->EGc:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    if-nez v1, :cond_1

    .line 79
    iget-object v1, v0, Let;->header:Lct;

    iget v3, v1, Lct;->width:I

    iget v1, v1, Lct;->height:I

    goto :goto_0

    :cond_1
    iget v3, v1, Lbt;->yGc:I

    iget v1, v1, Lbt;->zGc:I

    :goto_0
    mul-int v3, v3, v1

    .line 80
    iget-object v1, v0, Let;->aHc:[B

    if-eqz v1, :cond_2

    array-length v1, v1

    if-ge v1, v3, :cond_3

    .line 81
    :cond_2
    iget-object v1, v0, Let;->qma:Lat$a;

    invoke-interface {v1, v3}, Lat$a;->oa(I)[B

    move-result-object v1

    iput-object v1, v0, Let;->aHc:[B

    .line 82
    :cond_3
    iget-object v1, v0, Let;->YGc:[S

    const/16 v4, 0x1000

    if-nez v1, :cond_4

    .line 83
    new-array v1, v4, [S

    iput-object v1, v0, Let;->YGc:[S

    .line 84
    :cond_4
    iget-object v1, v0, Let;->ZGc:[B

    if-nez v1, :cond_5

    .line 85
    new-array v1, v4, [B

    iput-object v1, v0, Let;->ZGc:[B

    .line 86
    :cond_5
    iget-object v1, v0, Let;->_Gc:[B

    if-nez v1, :cond_6

    const/16 v1, 0x1001

    .line 87
    new-array v1, v1, [B

    iput-object v1, v0, Let;->_Gc:[B

    .line 88
    :cond_6
    invoke-virtual/range {p0 .. p0}, Let;->readByte()I

    move-result v1

    const/4 v5, 0x1

    shl-int v6, v5, v1

    add-int/lit8 v7, v6, 0x1

    add-int/lit8 v8, v6, 0x2

    add-int/2addr v1, v5

    shl-int v9, v5, v1

    sub-int/2addr v9, v5

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v6, :cond_7

    .line 89
    iget-object v11, v0, Let;->YGc:[S

    aput-short v2, v11, v10

    .line 90
    iget-object v11, v0, Let;->ZGc:[B

    int-to-byte v12, v10

    aput-byte v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    const/4 v10, -0x1

    move/from16 v21, v1

    move/from16 v19, v8

    move/from16 v22, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, -0x1

    :goto_2
    if-ge v11, v3, :cond_15

    const/4 v2, 0x3

    if-nez v12, :cond_9

    .line 91
    invoke-virtual/range {p0 .. p0}, Let;->gra()I

    move-result v12

    if-gtz v12, :cond_8

    .line 92
    iput v2, v0, Let;->status:I

    goto/16 :goto_8

    :cond_8
    const/4 v15, 0x0

    .line 93
    :cond_9
    iget-object v4, v0, Let;->QGc:[B

    aget-byte v4, v4, v15

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v13

    add-int/2addr v14, v4

    add-int/lit8 v13, v13, 0x8

    add-int/2addr v15, v5

    add-int/2addr v12, v10

    move/from16 v23, v18

    move/from16 v5, v20

    move/from16 v4, v21

    move/from16 v18, v11

    move/from16 v11, v19

    move/from16 v19, v17

    :goto_3
    if-lt v13, v4, :cond_14

    and-int v10, v14, v22

    shr-int/2addr v14, v4

    sub-int/2addr v13, v4

    if-ne v10, v6, :cond_a

    move v4, v1

    move v11, v8

    move/from16 v22, v9

    const/4 v5, -0x1

    const/4 v10, -0x1

    goto :goto_3

    :cond_a
    if-le v10, v11, :cond_b

    .line 94
    iput v2, v0, Let;->status:I

    goto :goto_4

    :cond_b
    if-ne v10, v7, :cond_c

    :goto_4
    move/from16 v21, v4

    move/from16 v20, v5

    move/from16 v17, v19

    const/4 v2, 0x0

    const/16 v4, 0x1000

    const/4 v5, 0x1

    const/4 v10, -0x1

    move/from16 v19, v11

    move/from16 v11, v18

    move/from16 v18, v23

    goto :goto_2

    :cond_c
    const/4 v2, -0x1

    if-ne v5, v2, :cond_d

    .line 95
    iget-object v5, v0, Let;->_Gc:[B

    add-int/lit8 v20, v19, 0x1

    iget-object v2, v0, Let;->ZGc:[B

    aget-byte v2, v2, v10

    aput-byte v2, v5, v19

    move v5, v10

    move/from16 v23, v5

    move/from16 v19, v20

    const/4 v2, 0x3

    const/4 v10, -0x1

    goto :goto_3

    :cond_d
    if-lt v10, v11, :cond_e

    .line 96
    iget-object v2, v0, Let;->_Gc:[B

    add-int/lit8 v20, v19, 0x1

    move/from16 v24, v1

    move/from16 v1, v23

    int-to-byte v1, v1

    aput-byte v1, v2, v19

    move v1, v5

    move/from16 v19, v20

    goto :goto_5

    :cond_e
    move/from16 v24, v1

    move v1, v10

    :goto_5
    if-lt v1, v6, :cond_f

    .line 97
    iget-object v2, v0, Let;->_Gc:[B

    add-int/lit8 v20, v19, 0x1

    move/from16 v23, v6

    iget-object v6, v0, Let;->ZGc:[B

    aget-byte v6, v6, v1

    aput-byte v6, v2, v19

    .line 98
    iget-object v2, v0, Let;->YGc:[S

    aget-short v1, v2, v1

    move/from16 v19, v20

    move/from16 v6, v23

    goto :goto_5

    :cond_f
    move/from16 v23, v6

    .line 99
    iget-object v2, v0, Let;->ZGc:[B

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    .line 100
    iget-object v6, v0, Let;->_Gc:[B

    add-int/lit8 v20, v19, 0x1

    move/from16 v25, v7

    int-to-byte v7, v1

    aput-byte v7, v6, v19

    const/16 v6, 0x1000

    if-ge v11, v6, :cond_11

    .line 101
    iget-object v6, v0, Let;->YGc:[S

    int-to-short v5, v5

    aput-short v5, v6, v11

    .line 102
    aput-byte v7, v2, v11

    add-int/lit8 v11, v11, 0x1

    and-int v2, v11, v22

    if-nez v2, :cond_10

    const/16 v2, 0x1000

    if-ge v11, v2, :cond_12

    add-int/lit8 v4, v4, 0x1

    add-int v22, v22, v11

    goto :goto_6

    :cond_10
    const/16 v2, 0x1000

    goto :goto_6

    :cond_11
    const/16 v2, 0x1000

    :cond_12
    :goto_6
    move/from16 v19, v20

    :goto_7
    if-lez v19, :cond_13

    .line 103
    iget-object v5, v0, Let;->aHc:[B

    add-int/lit8 v6, v16, 0x1

    iget-object v7, v0, Let;->_Gc:[B

    add-int/lit8 v19, v19, -0x1

    aget-byte v7, v7, v19

    aput-byte v7, v5, v16

    add-int/lit8 v18, v18, 0x1

    move/from16 v16, v6

    goto :goto_7

    :cond_13
    move v5, v10

    move/from16 v6, v23

    move/from16 v7, v25

    const/4 v2, 0x3

    const/4 v10, -0x1

    move/from16 v23, v1

    move/from16 v1, v24

    goto/16 :goto_3

    :cond_14
    move/from16 v24, v1

    move/from16 v1, v23

    move/from16 v21, v4

    move/from16 v20, v5

    move/from16 v17, v19

    const/4 v2, 0x0

    const/16 v4, 0x1000

    const/4 v5, 0x1

    move/from16 v19, v11

    move/from16 v11, v18

    move/from16 v18, v1

    move/from16 v1, v24

    goto/16 :goto_2

    :cond_15
    :goto_8
    move/from16 v1, v16

    :goto_9
    if-ge v1, v3, :cond_16

    .line 104
    iget-object v2, v0, Let;->aHc:[B

    const/4 v4, 0x0

    aput-byte v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_16
    return-void
.end method

.method public declared-synchronized a(Lct;Ljava/nio/ByteBuffer;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 14
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Let;->a(Lct;Ljava/nio/ByteBuffer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lct;Ljava/nio/ByteBuffer;I)V
    .locals 2

    monitor-enter p0

    if-lez p3, :cond_2

    .line 16
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p3

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Let;->status:I

    .line 18
    iput-object p1, p0, Let;->header:Lct;

    .line 19
    iput-boolean v0, p0, Let;->iHc:Z

    const/4 v1, -0x1

    .line 20
    iput v1, p0, Let;->cHc:I

    .line 21
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Let;->RGc:Ljava/nio/ByteBuffer;

    .line 22
    iget-object p2, p0, Let;->RGc:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    iget-object p2, p0, Let;->RGc:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 24
    iput-boolean v0, p0, Let;->eHc:Z

    .line 25
    iget-object p2, p1, Lct;->LGc:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt;

    .line 26
    iget v0, v0, Lbt;->CGc:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p0, Let;->eHc:Z

    .line 28
    :cond_1
    iput p3, p0, Let;->fHc:I

    .line 29
    iget p2, p1, Lct;->width:I

    div-int/2addr p2, p3

    iput p2, p0, Let;->hHc:I

    .line 30
    iget p2, p1, Lct;->height:I

    div-int/2addr p2, p3

    iput p2, p0, Let;->gHc:I

    .line 31
    iget-object p2, p0, Let;->qma:Lat$a;

    iget p3, p1, Lct;->width:I

    iget p1, p1, Lct;->height:I

    mul-int p3, p3, p1

    invoke-interface {p2, p3}, Lat$a;->oa(I)[B

    move-result-object p1

    iput-object p1, p0, Let;->aHc:[B

    .line 32
    iget-object p1, p0, Let;->qma:Lat$a;

    iget p2, p0, Let;->hHc:I

    iget p3, p0, Let;->gHc:I

    mul-int p2, p2, p3

    invoke-interface {p1, p2}, Lat$a;->gb(I)[I

    move-result-object p1

    iput-object p1, p0, Let;->bHc:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 34
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Sample size must be >=0, not: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1

    return-void
.end method

.method public declared-synchronized a(Lct;[B)V
    .locals 0

    monitor-enter p0

    .line 12
    :try_start_0
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Let;->a(Lct;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public advance()V
    .locals 2

    .line 1
    iget v0, p0, Let;->cHc:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Let;->header:Lct;

    iget v1, v1, Lct;->JGc:I

    rem-int/2addr v0, v1

    iput v0, p0, Let;->cHc:I

    return-void
.end method

.method public clear()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Let;->header:Lct;

    .line 2
    iget-object v1, p0, Let;->aHc:[B

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Let;->qma:Lat$a;

    invoke-interface {v2, v1}, Lat$a;->k([B)V

    .line 4
    :cond_0
    iget-object v1, p0, Let;->bHc:[I

    if-eqz v1, :cond_1

    .line 5
    iget-object v2, p0, Let;->qma:Lat$a;

    invoke-interface {v2, v1}, Lat$a;->d([I)V

    .line 6
    :cond_1
    iget-object v1, p0, Let;->dHc:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    .line 7
    iget-object v2, p0, Let;->qma:Lat$a;

    invoke-interface {v2, v1}, Lat$a;->g(Landroid/graphics/Bitmap;)V

    .line 8
    :cond_2
    iput-object v0, p0, Let;->dHc:Landroid/graphics/Bitmap;

    .line 9
    iput-object v0, p0, Let;->RGc:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Let;->iHc:Z

    .line 11
    iget-object v0, p0, Let;->QGc:[B

    if-eqz v0, :cond_3

    .line 12
    iget-object v1, p0, Let;->qma:Lat$a;

    invoke-interface {v1, v0}, Lat$a;->k([B)V

    .line 13
    :cond_3
    iget-object v0, p0, Let;->VGc:[B

    if-eqz v0, :cond_4

    .line 14
    iget-object v1, p0, Let;->qma:Lat$a;

    invoke-interface {v1, v0}, Lat$a;->k([B)V

    :cond_4
    return-void
.end method

.method public fg()I
    .locals 2

    .line 1
    iget-object v0, p0, Let;->header:Lct;

    iget v0, v0, Lct;->Qma:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v0
.end method

.method public getData()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Let;->RGc:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Let;->header:Lct;

    iget v0, v0, Lct;->JGc:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Let;->header:Lct;

    iget v0, v0, Lct;->height:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Let;->status:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Let;->header:Lct;

    iget v0, v0, Lct;->width:I

    return v0
.end method

.method public final gra()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Let;->readByte()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v2, p0, Let;->QGc:[B

    if-nez v2, :cond_0

    .line 3
    iget-object v2, p0, Let;->qma:Lat$a;

    const/16 v3, 0xff

    invoke-interface {v2, v3}, Lat$a;->oa(I)[B

    move-result-object v2

    iput-object v2, p0, Let;->QGc:[B

    .line 4
    :cond_0
    iget v2, p0, Let;->WGc:I

    iget v3, p0, Let;->XGc:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    if-lt v2, v0, :cond_1

    .line 5
    iget-object v2, p0, Let;->VGc:[B

    iget v4, p0, Let;->XGc:I

    iget-object v5, p0, Let;->QGc:[B

    invoke-static {v2, v4, v5, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget v2, p0, Let;->XGc:I

    add-int/2addr v2, v0

    iput v2, p0, Let;->XGc:I

    goto :goto_0

    .line 7
    :cond_1
    iget-object v4, p0, Let;->RGc:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    add-int/2addr v4, v2

    if-lt v4, v0, :cond_2

    .line 8
    iget-object v4, p0, Let;->VGc:[B

    iget v5, p0, Let;->XGc:I

    iget-object v6, p0, Let;->QGc:[B

    invoke-static {v4, v5, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget v4, p0, Let;->WGc:I

    iput v4, p0, Let;->XGc:I

    .line 10
    invoke-virtual {p0}, Let;->qra()V

    sub-int v4, v0, v2

    .line 11
    iget-object v5, p0, Let;->VGc:[B

    iget-object v6, p0, Let;->QGc:[B

    invoke-static {v5, v3, v6, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iget v2, p0, Let;->XGc:I

    add-int/2addr v2, v4

    iput v2, p0, Let;->XGc:I

    goto :goto_0

    .line 13
    :cond_2
    iput v1, p0, Let;->status:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 14
    sget-object v3, Let;->TAG:Ljava/lang/String;

    const-string v4, "Error Reading Block"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    iput v1, p0, Let;->status:I

    :cond_3
    :goto_0
    return v0
.end method

.method public final ora()Ldt;
    .locals 1

    .line 1
    iget-object v0, p0, Let;->parser:Ldt;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ldt;

    invoke-direct {v0}, Ldt;-><init>()V

    iput-object v0, p0, Let;->parser:Ldt;

    .line 3
    :cond_0
    iget-object v0, p0, Let;->parser:Ldt;

    return-object v0
.end method

.method public final pra()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-boolean v0, p0, Let;->iHc:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2
    :goto_0
    iget-object v1, p0, Let;->qma:Lat$a;

    iget v2, p0, Let;->hHc:I

    iget v3, p0, Let;->gHc:I

    invoke-interface {v1, v2, v3, v0}, Lat$a;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    return-object v0
.end method

.method public final qra()V
    .locals 4

    .line 1
    iget v0, p0, Let;->WGc:I

    iget v1, p0, Let;->XGc:I

    if-le v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Let;->VGc:[B

    const/16 v1, 0x4000

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Let;->qma:Lat$a;

    invoke-interface {v0, v1}, Lat$a;->oa(I)[B

    move-result-object v0

    iput-object v0, p0, Let;->VGc:[B

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Let;->XGc:I

    .line 5
    iget-object v2, p0, Let;->RGc:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Let;->WGc:I

    .line 6
    iget-object v1, p0, Let;->RGc:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Let;->VGc:[B

    iget v3, p0, Let;->WGc:I

    invoke-virtual {v1, v2, v0, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public declared-synchronized read([B)I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Let;->ora()Ldt;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldt;->setData([B)Ldt;

    invoke-virtual {v0}, Ldt;->era()Lct;

    move-result-object v0

    iput-object v0, p0, Let;->header:Lct;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Let;->header:Lct;

    invoke-virtual {p0, v0, p1}, Let;->a(Lct;[B)V

    .line 3
    :cond_0
    iget p1, p0, Let;->status:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final readByte()I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Let;->qra()V

    .line 2
    iget-object v0, p0, Let;->VGc:[B

    iget v1, p0, Let;->XGc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Let;->XGc:I

    aget-byte v0, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    return v0

    :catch_0
    const/4 v0, 0x1

    .line 3
    iput v0, p0, Let;->status:I

    const/4 v0, 0x0

    return v0
.end method

.method public tl()I
    .locals 1

    .line 1
    iget-object v0, p0, Let;->header:Lct;

    iget v0, v0, Lct;->Qma:I

    return v0
.end method
