.class public Ltk;
.super Lbk;
.source "LuChangT820pInteractionImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    return-void
.end method


# virtual methods
.method public abandomFocus(I)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lsj;->abandomFocus(I)V

    return-void
.end method

.method public getSatelliteType(I)I
    .registers 3

    if-ltz p1, :cond_9

    const/16 v0, 0x28

    if-gt p1, v0, :cond_9

    .line 1
    sget p1, Lcs;->b:I

    return p1

    .line 2
    :cond_9
    sget p1, Lcs;->a:I

    return p1
.end method

.method public getUsbUpdataPath()Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "/mnt/usb/sda1"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "TAG_ADAPTER"

    const-string v5, "\u8def\u7545:getAvailableExternalPaths LUCHANG_UDISK_PATH= {?}"

    .line 2
    invoke-static {v1, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_55

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_55

    .line 5
    array-length v3, v0

    if-lez v3, :cond_55

    .line 6
    aget-object v0, v0, v4

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v3

    if-eqz v3, :cond_55

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "\u8def\u7545:udisk path= {?}"

    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    .line 11
    :cond_55
    invoke-super {p0}, Lsj;->getUsbUpdataPath()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public requestFocus(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I
    .registers 5

    const/4 p1, 0x1

    return p1
.end method
