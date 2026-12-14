.class public final enum Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;
.super Ljava/lang/Enum;
.source "GuideInfoProtocolData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

.field public static final enum c:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

.field public static final enum d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

.field public static final synthetic e:[Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    const/4 v1, 0x0

    const-string v2, "NAVIGATION"

    invoke-direct {v0, v2, v1, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;->a:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    const/4 v2, 0x1

    const-string v3, "SIMULATION"

    invoke-direct {v0, v3, v2, v2}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;->c:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    const/4 v3, 0x2

    const-string v4, "CRUISE"

    invoke-direct {v0, v4, v3, v3}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    .line 4
    sget-object v5, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;->a:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    aput-object v5, v4, v1

    sget-object v1, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;->c:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    sput-object v4, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;->e:[Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;
    .registers 2

    if-eqz p0, :cond_10

    const/4 v0, 0x1

    if-eq p0, v0, :cond_d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_a
    sget-object p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    return-object p0

    .line 2
    :cond_d
    sget-object p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;->c:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    return-object p0

    .line 3
    :cond_10
    sget-object p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;->a:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;
    .registers 2

    .line 1
    const-class v0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;->e:[Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    invoke-virtual {v0}, [Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    return-object v0
.end method
