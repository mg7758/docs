.class public Lmw;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lpt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmw$b;,
        Lmw$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpt<",
        "Ljava/nio/ByteBuffer;",
        "Low;",
        ">;"
    }
.end annotation


# static fields
.field public static final tLc:Lmw$a;

.field public static final uLc:Lnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final vLc:Lmw$b;


# instance fields
.field public final EHc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation
.end field

.field public final context:Landroid/content/Context;

.field public final nma:Ltu;

.field public final provider:Lnw;

.field public final wLc:Lmw$b;

.field public final xLc:Lmw$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmw$a;

    invoke-direct {v0}, Lmw$a;-><init>()V

    sput-object v0, Lmw;->tLc:Lmw$a;

    const-string v0, "com.bumptech.glide.load.resource.gif.ByteBufferGifDecoder.DisableAnimation"

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lnt;->p(Ljava/lang/String;Ljava/lang/Object;)Lnt;

    move-result-object v0

    sput-object v0, Lmw;->uLc:Lnt;

    .line 4
    new-instance v0, Lmw$b;

    invoke-direct {v0}, Lmw$b;-><init>()V

    sput-object v0, Lmw;->vLc:Lmw$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/Glide;->sE()LLs;

    move-result-object v0

    invoke-virtual {v0}, LLs;->rqa()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/Glide;->nqa()Ltu;

    move-result-object v1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/Glide;->mqa()Lqu;

    move-result-object v2

    .line 3
    invoke-direct {p0, p1, v0, v1, v2}, Lmw;-><init>(Landroid/content/Context;Ljava/util/List;Ltu;Lqu;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ltu;Lqu;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;",
            "Ltu;",
            "Lqu;",
            ")V"
        }
    .end annotation

    .line 4
    sget-object v5, Lmw;->vLc:Lmw$b;

    sget-object v6, Lmw;->tLc:Lmw$a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lmw;-><init>(Landroid/content/Context;Ljava/util/List;Ltu;Lqu;Lmw$b;Lmw$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ltu;Lqu;Lmw$b;Lmw$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;",
            "Ltu;",
            "Lqu;",
            "Lmw$b;",
            "Lmw$a;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmw;->context:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lmw;->EHc:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lmw;->nma:Ltu;

    .line 9
    iput-object p6, p0, Lmw;->xLc:Lmw$a;

    .line 10
    new-instance p1, Lnw;

    invoke-direct {p1, p3, p4}, Lnw;-><init>(Ltu;Lqu;)V

    iput-object p1, p0, Lmw;->provider:Lnw;

    .line 11
    iput-object p5, p0, Lmw;->wLc:Lmw$b;

    return-void
.end method

.method public static a(Lct;II)I
    .locals 4

    .line 19
    invoke-virtual {p0}, Lct;->getHeight()I

    move-result v0

    div-int/2addr v0, p2

    .line 20
    invoke-virtual {p0}, Lct;->getWidth()I

    move-result v1

    div-int/2addr v1, p1

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "BufferGifDecoder"

    const/4 v2, 0x2

    .line 24
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "BufferGifDecoder"

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Downsampling GIF, sampleSize: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", target dimens: ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "x"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "], actual dimens: ["

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0}, Lct;->getWidth()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "x"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lct;->getHeight()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 27
    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;IILdt;)Lqw;
    .locals 14

    move-object v0, p0

    .line 7
    invoke-static {}, LOx;->sta()J

    move-result-wide v1

    .line 8
    invoke-virtual/range {p4 .. p4}, Ldt;->era()Lct;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Lct;->cra()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_3

    invoke-virtual {v3}, Lct;->getStatus()I

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v4, p2

    move/from16 v12, p3

    .line 10
    invoke-static {v3, v4, v12}, Lmw;->a(Lct;II)I

    move-result v6

    .line 11
    iget-object v7, v0, Lmw;->xLc:Lmw$a;

    iget-object v8, v0, Lmw;->provider:Lnw;

    move-object v9, p1

    invoke-virtual {v7, v8, v3, p1, v6}, Lmw$a;->a(Lat$a;Lct;Ljava/nio/ByteBuffer;I)Lat;

    move-result-object v8

    .line 12
    invoke-interface {v8}, Lat;->advance()V

    .line 13
    invoke-interface {v8}, Lat;->Ja()Landroid/graphics/Bitmap;

    move-result-object v13

    if-nez v13, :cond_1

    return-object v5

    .line 14
    :cond_1
    invoke-static {}, LJv;->get()LJv;

    move-result-object v10

    .line 15
    new-instance v3, Low;

    iget-object v7, v0, Lmw;->context:Landroid/content/Context;

    iget-object v9, v0, Lmw;->nma:Ltu;

    move-object v6, v3

    move/from16 v11, p2

    move/from16 v12, p3

    invoke-direct/range {v6 .. v13}, Low;-><init>(Landroid/content/Context;Lat;Ltu;Lrt;IILandroid/graphics/Bitmap;)V

    const-string v4, "BufferGifDecoder"

    const/4 v5, 0x2

    .line 16
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "BufferGifDecoder"

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Decoded GIF from stream in "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LOx;->W(J)D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    :cond_2
    new-instance v1, Lqw;

    invoke-direct {v1, v3}, Lqw;-><init>(Low;)V

    return-object v1

    :cond_3
    :goto_0
    return-object v5
.end method

.method public a(Ljava/nio/ByteBuffer;IILot;)Lqw;
    .locals 0

    .line 4
    iget-object p4, p0, Lmw;->wLc:Lmw$b;

    invoke-virtual {p4, p1}, Lmw$b;->g(Ljava/nio/ByteBuffer;)Ldt;

    move-result-object p4

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmw;->a(Ljava/nio/ByteBuffer;IILdt;)Lqw;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p2, p0, Lmw;->wLc:Lmw$b;

    invoke-virtual {p2, p4}, Lmw$b;->a(Ldt;)V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lmw;->wLc:Lmw$b;

    invoke-virtual {p2, p4}, Lmw$b;->a(Ldt;)V

    throw p1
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

    invoke-virtual {p0, p1, p2}, Lmw;->a(Ljava/nio/ByteBuffer;Lot;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/nio/ByteBuffer;Lot;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lmw;->uLc:Lnt;

    invoke-virtual {p2, v0}, Lot;->a(Lnt;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lmw;->EHc:Ljava/util/List;

    .line 3
    invoke-static {p2, p1}, Lkt;->a(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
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

    invoke-virtual {p0, p1, p2, p3, p4}, Lmw;->a(Ljava/nio/ByteBuffer;IILot;)Lqw;

    move-result-object p1

    return-object p1
.end method
