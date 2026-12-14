.class public final enum Lcom/alibaba/android/ark/AIMMsgRecallType;
.super Ljava/lang/Enum;
.source "AIMMsgRecallType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/android/ark/AIMMsgRecallType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alibaba/android/ark/AIMMsgRecallType;

.field public static final enum RECALL_TYPE_ADMIN:Lcom/alibaba/android/ark/AIMMsgRecallType;

.field public static final enum RECALL_TYPE_CUSTOM:Lcom/alibaba/android/ark/AIMMsgRecallType;

.field public static final enum RECALL_TYPE_GROUP_OWNER:Lcom/alibaba/android/ark/AIMMsgRecallType;

.field public static final enum RECALL_TYPE_SECURITY:Lcom/alibaba/android/ark/AIMMsgRecallType;

.field public static final enum RECALL_TYPE_SENDER:Lcom/alibaba/android/ark/AIMMsgRecallType;

.field public static final enum RECALL_TYPE_SYSTEM:Lcom/alibaba/android/ark/AIMMsgRecallType;

.field public static final enum RECALL_TYPE_UNKNOWN:Lcom/alibaba/android/ark/AIMMsgRecallType;

.field public static final sValueToEnumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alibaba/android/ark/AIMMsgRecallType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgRecallType;

    const/4 v1, 0x0

    const-string v2, "RECALL_TYPE_UNKNOWN"

    const/4 v3, -0x1

    invoke-direct {v0, v2, v1, v3}, Lcom/alibaba/android/ark/AIMMsgRecallType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgRecallType;->RECALL_TYPE_UNKNOWN:Lcom/alibaba/android/ark/AIMMsgRecallType;

    .line 2
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgRecallType;

    const/4 v2, 0x1

    const-string v3, "RECALL_TYPE_SENDER"

    invoke-direct {v0, v3, v2, v1}, Lcom/alibaba/android/ark/AIMMsgRecallType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgRecallType;->RECALL_TYPE_SENDER:Lcom/alibaba/android/ark/AIMMsgRecallType;

    .line 3
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgRecallType;

    const/4 v3, 0x2

    const-string v4, "RECALL_TYPE_GROUP_OWNER"

    invoke-direct {v0, v4, v3, v2}, Lcom/alibaba/android/ark/AIMMsgRecallType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgRecallType;->RECALL_TYPE_GROUP_OWNER:Lcom/alibaba/android/ark/AIMMsgRecallType;

    .line 4
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgRecallType;

    const/4 v4, 0x3

    const-string v5, "RECALL_TYPE_SYSTEM"

    invoke-direct {v0, v5, v4, v3}, Lcom/alibaba/android/ark/AIMMsgRecallType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgRecallType;->RECALL_TYPE_SYSTEM:Lcom/alibaba/android/ark/AIMMsgRecallType;

    .line 5
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgRecallType;

    const/4 v5, 0x4

    const-string v6, "RECALL_TYPE_SECURITY"

    invoke-direct {v0, v6, v5, v4}, Lcom/alibaba/android/ark/AIMMsgRecallType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgRecallType;->RECALL_TYPE_SECURITY:Lcom/alibaba/android/ark/AIMMsgRecallType;

    .line 6
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgRecallType;

    const/4 v6, 0x5

    const-string v7, "RECALL_TYPE_ADMIN"

    invoke-direct {v0, v7, v6, v5}, Lcom/alibaba/android/ark/AIMMsgRecallType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgRecallType;->RECALL_TYPE_ADMIN:Lcom/alibaba/android/ark/AIMMsgRecallType;

    .line 7
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgRecallType;

    const/4 v7, 0x6

    const-string v8, "RECALL_TYPE_CUSTOM"

    const/16 v9, 0x65

    invoke-direct {v0, v8, v7, v9}, Lcom/alibaba/android/ark/AIMMsgRecallType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgRecallType;->RECALL_TYPE_CUSTOM:Lcom/alibaba/android/ark/AIMMsgRecallType;

    const/4 v8, 0x7

    new-array v8, v8, [Lcom/alibaba/android/ark/AIMMsgRecallType;

    .line 8
    sget-object v9, Lcom/alibaba/android/ark/AIMMsgRecallType;->RECALL_TYPE_UNKNOWN:Lcom/alibaba/android/ark/AIMMsgRecallType;

    aput-object v9, v8, v1

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgRecallType;->RECALL_TYPE_SENDER:Lcom/alibaba/android/ark/AIMMsgRecallType;

    aput-object v1, v8, v2

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgRecallType;->RECALL_TYPE_GROUP_OWNER:Lcom/alibaba/android/ark/AIMMsgRecallType;

    aput-object v1, v8, v3

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgRecallType;->RECALL_TYPE_SYSTEM:Lcom/alibaba/android/ark/AIMMsgRecallType;

    aput-object v1, v8, v4

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgRecallType;->RECALL_TYPE_SECURITY:Lcom/alibaba/android/ark/AIMMsgRecallType;

    aput-object v1, v8, v5

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgRecallType;->RECALL_TYPE_ADMIN:Lcom/alibaba/android/ark/AIMMsgRecallType;

    aput-object v1, v8, v6

    aput-object v0, v8, v7

    sput-object v8, Lcom/alibaba/android/ark/AIMMsgRecallType;->$VALUES:[Lcom/alibaba/android/ark/AIMMsgRecallType;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgRecallType;->sValueToEnumMap:Ljava/util/Map;

    .line 10
    const-class v0, Lcom/alibaba/android/ark/AIMMsgRecallType;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_79
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/android/ark/AIMMsgRecallType;

    .line 11
    sget-object v2, Lcom/alibaba/android/ark/AIMMsgRecallType;->sValueToEnumMap:Ljava/util/Map;

    iget v3, v1, Lcom/alibaba/android/ark/AIMMsgRecallType;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_79

    :cond_91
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

    iput p3, p0, Lcom/alibaba/android/ark/AIMMsgRecallType;->value:I

    return-void
.end method

.method public static forValue(I)Lcom/alibaba/android/ark/AIMMsgRecallType;
    .registers 2

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMMsgRecallType;->sValueToEnumMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMMsgRecallType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/android/ark/AIMMsgRecallType;
    .registers 2

    .line 1
    const-class v0, Lcom/alibaba/android/ark/AIMMsgRecallType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMMsgRecallType;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/android/ark/AIMMsgRecallType;
    .registers 1

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMMsgRecallType;->$VALUES:[Lcom/alibaba/android/ark/AIMMsgRecallType;

    invoke-virtual {v0}, [Lcom/alibaba/android/ark/AIMMsgRecallType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/android/ark/AIMMsgRecallType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMMsgRecallType;->value:I

    return v0
.end method
