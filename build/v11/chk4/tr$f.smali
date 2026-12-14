.class public Ltr$f;
.super Ljava/lang/Object;
.source "LocationInstrument.java"

# interfaces
.implements Lcom/amap/location/sdk/fusion/ILocationExternalProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltr$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ltr$f;-><init>()V

    return-void
.end method


# virtual methods
.method public aosEncrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LocationInstrument"

    const-string v2, "EncryptProvider, aosEncrypt string"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/autonavi/amapauto/encrypt/Encrypt;->amapEncodeV2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public aosEncrypt([B)[B
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LocationInstrument"

    const-string v2, "EncryptProvider, aosEncrypt binary"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p1}, Lcom/autonavi/amapauto/encrypt/Encrypt;->amapEncodeBinaryV2([B)[B

    move-result-object p1

    return-object p1
.end method
