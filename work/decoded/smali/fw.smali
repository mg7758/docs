.class public Lfw;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lpt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfw$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpt<",
        "Landroid/os/ParcelFileDescriptor;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static final nHc:Lfw$a;

.field public static final qLc:J = -0x1L

.field public static final rLc:Lnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final sLc:Lnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final factory:Lfw$a;

.field public final nma:Ltu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    const-wide/16 v1, -0x1

    .line 1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ldw;

    invoke-direct {v2}, Ldw;-><init>()V

    .line 2
    invoke-static {v0, v1, v2}, Lnt;->a(Ljava/lang/String;Ljava/lang/Object;Lnt$a;)Lnt;

    move-result-object v0

    sput-object v0, Lfw;->rLc:Lnt;

    const-string v0, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    .line 3
    new-instance v1, Lew;

    invoke-direct {v1}, Lew;-><init>()V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnt;->a(Ljava/lang/String;Ljava/lang/Object;Lnt$a;)Lnt;

    move-result-object v0

    sput-object v0, Lfw;->sLc:Lnt;

    .line 4
    new-instance v0, Lfw$a;

    invoke-direct {v0}, Lfw$a;-><init>()V

    sput-object v0, Lfw;->nHc:Lfw$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->nqa()Ltu;

    move-result-object p1

    invoke-direct {p0, p1}, Lfw;-><init>(Ltu;)V

    return-void
.end method

.method public constructor <init>(Ltu;)V
    .locals 1

    .line 2
    sget-object v0, Lfw;->nHc:Lfw$a;

    invoke-direct {p0, p1, v0}, Lfw;-><init>(Ltu;Lfw$a;)V

    return-void
.end method

.method public constructor <init>(Ltu;Lfw$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfw;->nma:Ltu;

    .line 5
    iput-object p2, p0, Lfw;->factory:Lfw$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/ParcelFileDescriptor;IILot;)Lku;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/ParcelFileDescriptor;",
            "II",
            "Lot;",
            ")",
            "Lku<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    sget-object p2, Lfw;->rLc:Lnt;

    invoke-virtual {p4, p2}, Lot;->a(Lnt;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-gez v4, :cond_1

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    :goto_0
    sget-object v2, Lfw;->sLc:Lnt;

    invoke-virtual {p4, v2}, Lot;->a(Lnt;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    .line 8
    iget-object v2, p0, Lfw;->factory:Lfw$a;

    invoke-virtual {v2}, Lfw$a;->build()Landroid/media/MediaMetadataRetriever;

    move-result-object v2

    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    cmp-long v3, p2, v0

    if-nez v3, :cond_2

    .line 10
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    .line 11
    invoke-virtual {v2, p2, p3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {v2, p2, p3, p4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :goto_1
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 14
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 15
    iget-object p1, p0, Lfw;->nma:Ltu;

    invoke-static {p2, p1}, LOv;->a(Landroid/graphics/Bitmap;Ltu;)LOv;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p1
.end method

.method public a(Landroid/os/ParcelFileDescriptor;Lot;)Z
    .locals 0

    .line 2
    iget-object p2, p0, Lfw;->factory:Lfw$a;

    invoke-virtual {p2}, Lfw$a;->build()Landroid/media/MediaMetadataRetriever;

    move-result-object p2

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p1

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V

    return p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lot;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0, p1, p2}, Lfw;->a(Landroid/os/ParcelFileDescriptor;Lot;)Z

    move-result p1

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
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0, p1, p2, p3, p4}, Lfw;->a(Landroid/os/ParcelFileDescriptor;IILot;)Lku;

    move-result-object p1

    return-object p1
.end method
