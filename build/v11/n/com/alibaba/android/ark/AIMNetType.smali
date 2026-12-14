.class public final enum Lcom/alibaba/android/ark/AIMNetType;
.super Ljava/lang/Enum;
.source "AIMNetType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/android/ark/AIMNetType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alibaba/android/ark/AIMNetType;

.field public static final enum NT_2G:Lcom/alibaba/android/ark/AIMNetType;

.field public static final enum NT_3G:Lcom/alibaba/android/ark/AIMNetType;

.field public static final enum NT_4G:Lcom/alibaba/android/ark/AIMNetType;

.field public static final enum NT_5G:Lcom/alibaba/android/ark/AIMNetType;

.field public static final enum NT_NOT_REACHABLE:Lcom/alibaba/android/ark/AIMNetType;

.field public static final enum NT_OTHER:Lcom/alibaba/android/ark/AIMNetType;

.field public static final enum NT_WIFI:Lcom/alibaba/android/ark/AIMNetType;

.field public static final enum NT_WIRE:Lcom/alibaba/android/ark/AIMNetType;

.field public static final sValueToEnumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alibaba/android/ark/AIMNetType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Lcom/alibaba/android/ark/AIMNetType;

    const/4 v1, 0x0

    const-string v2, "NT_NOT_REACHABLE"

    invoke-direct {v0, v2, v1, v1}, Lcom/alibaba/android/ark/AIMNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMNetType;->NT_NOT_REACHABLE:Lcom/alibaba/android/ark/AIMNetType;

    .line 2
    new-instance v0, Lcom/alibaba/android/ark/AIMNetType;

    const/4 v2, 0x1

    const-string v3, "NT_WIFI"

    invoke-direct {v0, v3, v2, v2}, Lcom/alibaba/android/ark/AIMNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMNetType;->NT_WIFI:Lcom/alibaba/android/ark/AIMNetType;

    .line 3
    new-instance v0, Lcom/alibaba/android/ark/AIMNetType;

    const/4 v3, 0x2

    const-string v4, "NT_WIRE"

    invoke-direct {v0, v4, v3, v3}, Lcom/alibaba/android/ark/AIMNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMNetType;->NT_WIRE:Lcom/alibaba/android/ark/AIMNetType;

    .line 4
    new-instance v0, Lcom/alibaba/android/ark/AIMNetType;

    const/4 v4, 0x3

    const-string v5, "NT_2G"

    invoke-direct {v0, v5, v4, v4}, Lcom/alibaba/android/ark/AIMNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMNetType;->NT_2G:Lcom/alibaba/android/ark/AIMNetType;

    .line 5
    new-instance v0, Lcom/alibaba/android/ark/AIMNetType;

    const/4 v5, 0x4

    const-string v6, "NT_3G"

    invoke-direct {v0, v6, v5, v5}, Lcom/alibaba/android/ark/AIMNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMNetType;->NT_3G:Lcom/alibaba/android/ark/AIMNetType;

    .line 6
    new-instance v0, Lcom/alibaba/android/ark/AIMNetType;

    const/4 v6, 0x5

    const-string v7, "NT_4G"

    invoke-direct {v0, v7, v6, v6}, Lcom/alibaba/android/ark/AIMNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMNetType;->NT_4G:Lcom/alibaba/android/ark/AIMNetType;

    .line 7
    new-instance v0, Lcom/alibaba/android/ark/AIMNetType;

    const/4 v7, 0x6

    const-string v8, "NT_5G"

    invoke-direct {v0, v8, v7, v7}, Lcom/alibaba/android/ark/AIMNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMNetType;->NT_5G:Lcom/alibaba/android/ark/AIMNetType;

    .line 8
    new-instance v0, Lcom/alibaba/android/ark/AIMNetType;

    const/4 v8, 0x7

    const-string v9, "NT_OTHER"

    const/16 v10, 0x64

    invoke-direct {v0, v9, v8, v10}, Lcom/alibaba/android/ark/AIMNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMNetType;->NT_OTHER:Lcom/alibaba/android/ark/AIMNetType;

    const/16 v9, 0x8

    new-array v9, v9, [Lcom/alibaba/android/ark/AIMNetType;

    .line 9
    sget-object v10, Lcom/alibaba/android/ark/AIMNetType;->NT_NOT_REACHABLE:Lcom/alibaba/android/ark/AIMNetType;

    aput-object v10, v9, v1

    sget-object v1, Lcom/alibaba/android/ark/AIMNetType;->NT_WIFI:Lcom/alibaba/android/ark/AIMNetType;

    aput-object v1, v9, v2

    sget-object v1, Lcom/alibaba/android/ark/AIMNetType;->NT_WIRE:Lcom/alibaba/android/ark/AIMNetType;

    aput-object v1, v9, v3

    sget-object v1, Lcom/alibaba/android/ark/AIMNetType;->NT_2G:Lcom/alibaba/android/ark/AIMNetType;

    aput-object v1, v9, v4

    sget-object v1, Lcom/alibaba/android/ark/AIMNetType;->NT_3G:Lcom/alibaba/android/ark/AIMNetType;

    aput-object v1, v9, v5

    sget-object v1, Lcom/alibaba/android/ark/AIMNetType;->NT_4G:Lcom/alibaba/android/ark/AIMNetType;

    aput-object v1, v9, v6

    sget-object v1, Lcom/alibaba/android/ark/AIMNetType;->NT_5G:Lcom/alibaba/android/ark/AIMNetType;

    aput-object v1, v9, v7

    aput-object v0, v9, v8

    sput-object v9, Lcom/alibaba/android/ark/AIMNetType;->$VALUES:[Lcom/alibaba/android/ark/AIMNetType;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/alibaba/android/ark/AIMNetType;->sValueToEnumMap:Ljava/util/Map;

    .line 11
    const-class v0, Lcom/alibaba/android/ark/AIMNetType;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_87
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/android/ark/AIMNetType;

    .line 12
    sget-object v2, Lcom/alibaba/android/ark/AIMNetType;->sValueToEnumMap:Ljava/util/Map;

    iget v3, v1, Lcom/alibaba/android/ark/AIMNetType;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_87

    :cond_9f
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

    iput p3, p0, Lcom/alibaba/android/ark/AIMNetType;->value:I

    return-void
.end method

.method public static forValue(I)Lcom/alibaba/android/ark/AIMNetType;
    .registers 2

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMNetType;->sValueToEnumMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMNetType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/android/ark/AIMNetType;
    .registers 2

    .line 1
    const-class v0, Lcom/alibaba/android/ark/AIMNetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMNetType;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/android/ark/AIMNetType;
    .registers 1

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMNetType;->$VALUES:[Lcom/alibaba/android/ark/AIMNetType;

    invoke-virtual {v0}, [Lcom/alibaba/android/ark/AIMNetType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/android/ark/AIMNetType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMNetType;->value:I

    return v0
.end method
