.class public final enum Lcom/alibaba/android/ark/AIMConnectionStatus;
.super Ljava/lang/Enum;
.source "AIMConnectionStatus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/android/ark/AIMConnectionStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alibaba/android/ark/AIMConnectionStatus;

.field public static final enum CS_AUTHED:Lcom/alibaba/android/ark/AIMConnectionStatus;

.field public static final enum CS_AUTHING:Lcom/alibaba/android/ark/AIMConnectionStatus;

.field public static final enum CS_CONNECTED:Lcom/alibaba/android/ark/AIMConnectionStatus;

.field public static final enum CS_CONNECTING:Lcom/alibaba/android/ark/AIMConnectionStatus;

.field public static final enum CS_UNCONNECTED:Lcom/alibaba/android/ark/AIMConnectionStatus;

.field public static final sValueToEnumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alibaba/android/ark/AIMConnectionStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Lcom/alibaba/android/ark/AIMConnectionStatus;

    const/4 v1, 0x0

    const-string v2, "CS_UNCONNECTED"

    invoke-direct {v0, v2, v1, v1}, Lcom/alibaba/android/ark/AIMConnectionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMConnectionStatus;->CS_UNCONNECTED:Lcom/alibaba/android/ark/AIMConnectionStatus;

    .line 2
    new-instance v0, Lcom/alibaba/android/ark/AIMConnectionStatus;

    const/4 v2, 0x1

    const-string v3, "CS_CONNECTING"

    invoke-direct {v0, v3, v2, v2}, Lcom/alibaba/android/ark/AIMConnectionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMConnectionStatus;->CS_CONNECTING:Lcom/alibaba/android/ark/AIMConnectionStatus;

    .line 3
    new-instance v0, Lcom/alibaba/android/ark/AIMConnectionStatus;

    const/4 v3, 0x2

    const-string v4, "CS_CONNECTED"

    invoke-direct {v0, v4, v3, v3}, Lcom/alibaba/android/ark/AIMConnectionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMConnectionStatus;->CS_CONNECTED:Lcom/alibaba/android/ark/AIMConnectionStatus;

    .line 4
    new-instance v0, Lcom/alibaba/android/ark/AIMConnectionStatus;

    const/4 v4, 0x3

    const-string v5, "CS_AUTHING"

    invoke-direct {v0, v5, v4, v4}, Lcom/alibaba/android/ark/AIMConnectionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMConnectionStatus;->CS_AUTHING:Lcom/alibaba/android/ark/AIMConnectionStatus;

    .line 5
    new-instance v0, Lcom/alibaba/android/ark/AIMConnectionStatus;

    const/4 v5, 0x4

    const-string v6, "CS_AUTHED"

    invoke-direct {v0, v6, v5, v5}, Lcom/alibaba/android/ark/AIMConnectionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMConnectionStatus;->CS_AUTHED:Lcom/alibaba/android/ark/AIMConnectionStatus;

    const/4 v6, 0x5

    new-array v6, v6, [Lcom/alibaba/android/ark/AIMConnectionStatus;

    .line 6
    sget-object v7, Lcom/alibaba/android/ark/AIMConnectionStatus;->CS_UNCONNECTED:Lcom/alibaba/android/ark/AIMConnectionStatus;

    aput-object v7, v6, v1

    sget-object v1, Lcom/alibaba/android/ark/AIMConnectionStatus;->CS_CONNECTING:Lcom/alibaba/android/ark/AIMConnectionStatus;

    aput-object v1, v6, v2

    sget-object v1, Lcom/alibaba/android/ark/AIMConnectionStatus;->CS_CONNECTED:Lcom/alibaba/android/ark/AIMConnectionStatus;

    aput-object v1, v6, v3

    sget-object v1, Lcom/alibaba/android/ark/AIMConnectionStatus;->CS_AUTHING:Lcom/alibaba/android/ark/AIMConnectionStatus;

    aput-object v1, v6, v4

    aput-object v0, v6, v5

    sput-object v6, Lcom/alibaba/android/ark/AIMConnectionStatus;->$VALUES:[Lcom/alibaba/android/ark/AIMConnectionStatus;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/alibaba/android/ark/AIMConnectionStatus;->sValueToEnumMap:Ljava/util/Map;

    .line 8
    const-class v0, Lcom/alibaba/android/ark/AIMConnectionStatus;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/android/ark/AIMConnectionStatus;

    .line 9
    sget-object v2, Lcom/alibaba/android/ark/AIMConnectionStatus;->sValueToEnumMap:Ljava/util/Map;

    iget v3, v1, Lcom/alibaba/android/ark/AIMConnectionStatus;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5a

    :cond_72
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

    iput p3, p0, Lcom/alibaba/android/ark/AIMConnectionStatus;->value:I

    return-void
.end method

.method public static forValue(I)Lcom/alibaba/android/ark/AIMConnectionStatus;
    .registers 2

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMConnectionStatus;->sValueToEnumMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMConnectionStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/android/ark/AIMConnectionStatus;
    .registers 2

    .line 1
    const-class v0, Lcom/alibaba/android/ark/AIMConnectionStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMConnectionStatus;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/android/ark/AIMConnectionStatus;
    .registers 1

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMConnectionStatus;->$VALUES:[Lcom/alibaba/android/ark/AIMConnectionStatus;

    invoke-virtual {v0}, [Lcom/alibaba/android/ark/AIMConnectionStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/android/ark/AIMConnectionStatus;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMConnectionStatus;->value:I

    return v0
.end method
