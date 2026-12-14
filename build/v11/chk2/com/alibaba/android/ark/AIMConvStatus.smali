.class public final enum Lcom/alibaba/android/ark/AIMConvStatus;
.super Ljava/lang/Enum;
.source "AIMConvStatus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/android/ark/AIMConvStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alibaba/android/ark/AIMConvStatus;

.field public static final enum CONV_STATUS_DISMISSED:Lcom/alibaba/android/ark/AIMConvStatus;

.field public static final enum CONV_STATUS_HIDE:Lcom/alibaba/android/ark/AIMConvStatus;

.field public static final enum CONV_STATUS_KICKED:Lcom/alibaba/android/ark/AIMConvStatus;

.field public static final enum CONV_STATUS_NORMAL:Lcom/alibaba/android/ark/AIMConvStatus;

.field public static final enum CONV_STATUS_OFFLINE:Lcom/alibaba/android/ark/AIMConvStatus;

.field public static final enum CONV_STATUS_UNKNOW:Lcom/alibaba/android/ark/AIMConvStatus;

.field public static final sValueToEnumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alibaba/android/ark/AIMConvStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Lcom/alibaba/android/ark/AIMConvStatus;

    const/4 v1, 0x0

    const-string v2, "CONV_STATUS_UNKNOW"

    const/4 v3, -0x1

    invoke-direct {v0, v2, v1, v3}, Lcom/alibaba/android/ark/AIMConvStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMConvStatus;->CONV_STATUS_UNKNOW:Lcom/alibaba/android/ark/AIMConvStatus;

    .line 2
    new-instance v0, Lcom/alibaba/android/ark/AIMConvStatus;

    const/4 v2, 0x1

    const-string v3, "CONV_STATUS_HIDE"

    invoke-direct {v0, v3, v2, v1}, Lcom/alibaba/android/ark/AIMConvStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMConvStatus;->CONV_STATUS_HIDE:Lcom/alibaba/android/ark/AIMConvStatus;

    .line 3
    new-instance v0, Lcom/alibaba/android/ark/AIMConvStatus;

    const/4 v3, 0x2

    const-string v4, "CONV_STATUS_NORMAL"

    invoke-direct {v0, v4, v3, v2}, Lcom/alibaba/android/ark/AIMConvStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMConvStatus;->CONV_STATUS_NORMAL:Lcom/alibaba/android/ark/AIMConvStatus;

    .line 4
    new-instance v0, Lcom/alibaba/android/ark/AIMConvStatus;

    const/4 v4, 0x3

    const-string v5, "CONV_STATUS_OFFLINE"

    invoke-direct {v0, v5, v4, v3}, Lcom/alibaba/android/ark/AIMConvStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMConvStatus;->CONV_STATUS_OFFLINE:Lcom/alibaba/android/ark/AIMConvStatus;

    .line 5
    new-instance v0, Lcom/alibaba/android/ark/AIMConvStatus;

    const/4 v5, 0x4

    const-string v6, "CONV_STATUS_KICKED"

    invoke-direct {v0, v6, v5, v4}, Lcom/alibaba/android/ark/AIMConvStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMConvStatus;->CONV_STATUS_KICKED:Lcom/alibaba/android/ark/AIMConvStatus;

    .line 6
    new-instance v0, Lcom/alibaba/android/ark/AIMConvStatus;

    const/4 v6, 0x5

    const-string v7, "CONV_STATUS_DISMISSED"

    invoke-direct {v0, v7, v6, v5}, Lcom/alibaba/android/ark/AIMConvStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMConvStatus;->CONV_STATUS_DISMISSED:Lcom/alibaba/android/ark/AIMConvStatus;

    const/4 v7, 0x6

    new-array v7, v7, [Lcom/alibaba/android/ark/AIMConvStatus;

    .line 7
    sget-object v8, Lcom/alibaba/android/ark/AIMConvStatus;->CONV_STATUS_UNKNOW:Lcom/alibaba/android/ark/AIMConvStatus;

    aput-object v8, v7, v1

    sget-object v1, Lcom/alibaba/android/ark/AIMConvStatus;->CONV_STATUS_HIDE:Lcom/alibaba/android/ark/AIMConvStatus;

    aput-object v1, v7, v2

    sget-object v1, Lcom/alibaba/android/ark/AIMConvStatus;->CONV_STATUS_NORMAL:Lcom/alibaba/android/ark/AIMConvStatus;

    aput-object v1, v7, v3

    sget-object v1, Lcom/alibaba/android/ark/AIMConvStatus;->CONV_STATUS_OFFLINE:Lcom/alibaba/android/ark/AIMConvStatus;

    aput-object v1, v7, v4

    sget-object v1, Lcom/alibaba/android/ark/AIMConvStatus;->CONV_STATUS_KICKED:Lcom/alibaba/android/ark/AIMConvStatus;

    aput-object v1, v7, v5

    aput-object v0, v7, v6

    sput-object v7, Lcom/alibaba/android/ark/AIMConvStatus;->$VALUES:[Lcom/alibaba/android/ark/AIMConvStatus;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/alibaba/android/ark/AIMConvStatus;->sValueToEnumMap:Ljava/util/Map;

    .line 9
    const-class v0, Lcom/alibaba/android/ark/AIMConvStatus;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/android/ark/AIMConvStatus;

    .line 10
    sget-object v2, Lcom/alibaba/android/ark/AIMConvStatus;->sValueToEnumMap:Ljava/util/Map;

    iget v3, v1, Lcom/alibaba/android/ark/AIMConvStatus;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_69

    :cond_81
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

    iput p3, p0, Lcom/alibaba/android/ark/AIMConvStatus;->value:I

    return-void
.end method

.method public static forValue(I)Lcom/alibaba/android/ark/AIMConvStatus;
    .registers 2

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMConvStatus;->sValueToEnumMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMConvStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/android/ark/AIMConvStatus;
    .registers 2

    .line 1
    const-class v0, Lcom/alibaba/android/ark/AIMConvStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMConvStatus;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/android/ark/AIMConvStatus;
    .registers 1

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMConvStatus;->$VALUES:[Lcom/alibaba/android/ark/AIMConvStatus;

    invoke-virtual {v0}, [Lcom/alibaba/android/ark/AIMConvStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/android/ark/AIMConvStatus;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMConvStatus;->value:I

    return v0
.end method
