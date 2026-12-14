.class public Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;
.super Ljava/lang/Object;
.source "AndroidEHPDataProviderNative.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$a;,
        Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$e;,
        Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$c;,
        Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$b;,
        Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$d;,
        Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$f;
    }
.end annotation


# static fields
.field public static final BUNDLE_KEYS:Ljava/lang/String; = "keys"

.field public static final BUNDLE_METADATA:Ljava/lang/String; = "metadata"

.field public static CLASS_NAME_BOOL:B = 0x4t

.field public static CLASS_NAME_BUNDLE:B = 0x7t

.field public static CLASS_NAME_CHARPTR:B = 0x6t

.field public static CLASS_NAME_DOUBLE:B = 0x3t

.field public static CLASS_NAME_FLOAT:B = 0x2t

.field public static CLASS_NAME_INTEGER_32:B = 0x0t

.field public static CLASS_NAME_INTEGER_64:B = 0x1t

.field public static CLASS_NAME_PARCELABLE:B = 0x8t

.field public static CLASS_NAME_PARCELABLE_LIST:B = 0x9t

.field public static CLASS_NAME_STRING:B = 0x5t

.field public static POSITIONING_UNKNOWN:I = -0x186a0

.field public static final TAG:Ljava/lang/String; = "AndroidEHPDataProviderNative"

.field public static sOnConsumptionResultListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$a;

.field public static sOnDisplayTileDataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$b;

.field public static sOnLaneGroupDataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$c;

.field public static sOnLinksDataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$d;

.field public static sOnMetadataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$e;

.field public static sOnRegionDataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$f;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decorateBundle(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    .line 3
    new-array v1, v1, [B

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ljava/lang/Integer;

    if-eqz v6, :cond_29

    .line 6
    sget-byte v5, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->CLASS_NAME_INTEGER_32:B

    aput-byte v5, v1, v4

    goto :goto_5c

    .line 7
    :cond_29
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ljava/lang/Long;

    if-eqz v6, :cond_36

    .line 8
    sget-byte v5, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->CLASS_NAME_INTEGER_64:B

    aput-byte v5, v1, v4

    goto :goto_5c

    .line 9
    :cond_36
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ljava/lang/Double;

    if-eqz v6, :cond_43

    .line 10
    sget-byte v5, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->CLASS_NAME_DOUBLE:B

    aput-byte v5, v1, v4

    goto :goto_5c

    .line 11
    :cond_43
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_50

    .line 12
    sget-byte v5, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->CLASS_NAME_BOOL:B

    aput-byte v5, v1, v4

    goto :goto_5c

    .line 13
    :cond_50
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_5c

    .line 14
    sget-byte v5, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->CLASS_NAME_STRING:B

    aput-byte v5, v1, v4

    :cond_5c
    :goto_5c
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_5f
    new-array v2, v3, [Ljava/lang/String;

    .line 15
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v2, "keys"

    .line 16
    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "metadata"

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object p0
.end method

.method public static jniGetBundle(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    const-string v0, "AndroidEHPDataProviderNative"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-static {p0, p1}, Lse;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_13

    const-string p1, "fetchForReceiver is null "

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    return-object p0

    .line 4
    :cond_13
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->decorateBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_17} :catch_18

    return-object p0

    :catch_18
    move-exception p1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jniGetBundle RuntimeException action:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static jniNotifyBroadcastParcel(JLandroid/os/Parcel;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 2
    invoke-static {p0, p1, p2}, Lse;->a(JLjava/lang/Object;)V

    .line 3
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    return-void
.end method

.method public static jniNotifyBroadcastParcel(Ljava/lang/String;Landroid/os/Parcel;)V
    .registers 5

    const/4 v0, 0x0

    .line 4
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 5
    invoke-static {p0, p1}, Lse;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_a} :catch_b

    goto :goto_24

    :catch_b
    move-exception p1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jniNotifyBroadcastParcel RuntimeException action:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidEHPDataProviderNative"

    invoke-static {v1, p0, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_24
    return-void
.end method

.method public static jniNotifyBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lse;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_1e

    :catch_4
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jniNotifyBundle RuntimeException action:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidEHPDataProviderNative"

    invoke-static {v1, p0, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1e
    return-void
.end method

.method public static jniNotifyConsumptionResult(Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jniNotifyConsumptionResult  jniNotifyConsumptionResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " listener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->sOnConsumptionResultListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AndroidEHPDataProviderNative"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->sOnConsumptionResultListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$a;

    if-eqz v0, :cond_2a

    .line 3
    invoke-interface {v0, p0}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$a;->a(Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;)V

    :cond_2a
    return-void
.end method

.method public static jniNotifyDispalyTile(IILjava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/DisplayTile;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->sOnDisplayTileDataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$b;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0, p1, p2}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$b;->a(IILjava/util/List;)V

    :cond_7
    return-void
.end method

.method public static jniNotifyEhpProviderMetadata(ILcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->sOnMetadataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$e;

    if-nez v0, :cond_10

    const/4 p0, 0x0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AndroidEHPDataProviderNative"

    const-string v1, "sOnMetadataChangeListener must not be null"

    .line 2
    invoke-static {v0, v1, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_10
    invoke-interface {v0, p0, p1}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$e;->a(ILcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;)V

    return-void
.end method

.method public static jniNotifyLaneGroup(IILjava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/LaneGroup;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->sOnLaneGroupDataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$c;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0, p1, p2}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$c;->a(IILjava/util/List;)V

    :cond_7
    return-void
.end method

.method public static jniNotifyLinksData(IILjava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdLink;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->sOnLinksDataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$d;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0, p1, p2}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$d;->a(IILjava/util/List;)V

    :cond_7
    return-void
.end method

.method public static jniNotifyRegionData(ILcom/autonavi/amapauto/jni/ehp/EHPRegion;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " jniNotifyRegionData  region "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AndroidEHPDataProviderNative"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->sOnRegionDataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$f;

    if-eqz v0, :cond_23

    .line 3
    invoke-interface {v0, p0, p1}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$f;->a(ILcom/autonavi/amapauto/jni/ehp/EHPRegion;)V

    :cond_23
    return-void
.end method

.method public static native nativeEhpProviderMetadata()V
.end method

.method public static native nativeNotifyPositioningStatus(IIII)V
.end method

.method public static native nativeRequestDispalyTile(I)V
.end method

.method public static native nativeRequestLaneGroup(I)V
.end method

.method public static native nativeRequestLinks(I)V
.end method

.method public static native nativeRequestRegion(I)V
.end method

.method public static native nativeSendBundle(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public static native nativeSendParcel(Ljava/lang/String;Landroid/os/Parcel;)V
.end method

.method public static native nativeSetConsumptionChanged(Lcom/autonavi/amapauto/jni/ehp/Consumption;)V
.end method

.method public static notifyPositioningStatus(IIII)V
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->nativeNotifyPositioningStatus(IIII)V

    return-void
.end method

.method public static requestDispalyTile(ILcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$b;)V
    .registers 2

    .line 1
    sput-object p1, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->sOnDisplayTileDataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$b;

    .line 2
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->nativeRequestDispalyTile(I)V

    return-void
.end method

.method public static requestLaneGroup(ILcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$c;)V
    .registers 2

    .line 1
    sput-object p1, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->sOnLaneGroupDataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$c;

    .line 2
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->nativeRequestLaneGroup(I)V

    return-void
.end method

.method public static requestLinks(ILcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$d;)V
    .registers 2

    .line 1
    sput-object p1, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->sOnLinksDataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$d;

    .line 2
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->nativeRequestLinks(I)V

    return-void
.end method

.method public static requestNotifyEhpProviderMetadata(Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$e;)V
    .registers 5

    const-string v0, "AndroidEHPDataProviderNative"

    .line 1
    sput-object p0, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->sOnMetadataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$e;

    const/4 p0, 0x0

    .line 2
    :try_start_5
    invoke-static {}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->nativeEhpProviderMetadata()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_8} :catch_b
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_8} :catch_9

    goto :goto_13

    :catch_9
    move-exception v1

    goto :goto_c

    :catch_b
    move-exception v1

    :goto_c
    new-array v2, p0, [Ljava/lang/Object;

    const-string v3, "nativeEhpProviderMetadata exception~"

    .line 3
    invoke-static {v0, v3, v1, v2}, Lr90;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_13
    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "nativeEhpProviderMetadata end"

    .line 4
    invoke-static {v0, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static requestRegion(ILcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$f;)V
    .registers 2

    .line 1
    sput-object p1, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->sOnRegionDataChangeListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$f;

    .line 2
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->nativeRequestRegion(I)V

    return-void
.end method

.method public static sendBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->decorateBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 2
    invoke-static {p0, p1}, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->nativeSendBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static setOnConsumptionResultListener(Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$a;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative;->sOnConsumptionResultListener:Lcom/autonavi/amapauto/jni/ehp/AndroidEHPDataProviderNative$a;

    return-void
.end method
