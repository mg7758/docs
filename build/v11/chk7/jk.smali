.class public Ljk;
.super Lbk;
.source "HaobangshouD162InteractionImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    return-void
.end method


# virtual methods
.method public getSatellitePrnForShow(I)I
    .registers 4

    const/16 v0, 0xa0

    if-lt p1, v0, :cond_a

    const/16 v1, 0xbe

    if-gt p1, v1, :cond_a

    sub-int/2addr p1, v0

    return p1

    :cond_a
    const/16 v1, 0xc8

    if-lt p1, v1, :cond_11

    add-int/lit16 p1, p1, -0xa9

    return p1

    :cond_11
    const/16 v1, 0x61

    if-lt p1, v1, :cond_19

    if-gt p1, v0, :cond_19

    add-int/lit8 p1, p1, -0x20

    :cond_19
    return p1
.end method

.method public getSatelliteType(I)I
    .registers 3

    const/16 v0, 0xa0

    if-lt p1, v0, :cond_8

    const/16 v0, 0xbe

    if-le p1, v0, :cond_c

    :cond_8
    const/16 v0, 0xc8

    if-lt p1, v0, :cond_f

    .line 1
    :cond_c
    sget p1, Lcs;->b:I

    return p1

    :cond_f
    const/16 v0, 0x41

    if-lt p1, v0, :cond_1a

    const/16 v0, 0x60

    if-gt p1, v0, :cond_1a

    .line 2
    sget p1, Lcs;->c:I

    return p1

    .line 3
    :cond_1a
    sget p1, Lcs;->a:I

    return p1
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 2

    packed-switch p1, :pswitch_data_c

    .line 1
    invoke-super {p0, p1}, Lbk;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8
    const-string p1, "/storage/emulated/0"

    return-object p1

    nop

    :pswitch_data_c
    .packed-switch 0x9c44
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public getUsbUpdataPath()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "/mnt/usbhost"

    .line 1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
