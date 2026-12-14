.class public final enum Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;
.super Ljava/lang/Enum;
.source "AIMAuthTokenExpiredReason.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

.field public static final enum EMPTY_REFRESH_TOKEN:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

.field public static final enum LOCAL_TOKEN_EXPIRED:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

.field public static final enum NO_LOCAL_TOKEN:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

.field public static final enum REFRESH_TOKEN_EXPIRED:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

.field public static final enum REFRESH_TOKEN_FAILED:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

.field public static final enum UID_TOKEN_NOT_MATCH:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

.field public static final enum UNKNOWN:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

.field public static final sValueToEnumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;",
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
    new-instance v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->UNKNOWN:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    .line 2
    new-instance v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    const/4 v2, 0x1

    const-string v3, "NO_LOCAL_TOKEN"

    invoke-direct {v0, v3, v2, v2}, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->NO_LOCAL_TOKEN:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    .line 3
    new-instance v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    const/4 v3, 0x2

    const-string v4, "LOCAL_TOKEN_EXPIRED"

    invoke-direct {v0, v4, v3, v3}, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->LOCAL_TOKEN_EXPIRED:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    .line 4
    new-instance v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    const/4 v4, 0x3

    const-string v5, "UID_TOKEN_NOT_MATCH"

    invoke-direct {v0, v5, v4, v4}, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->UID_TOKEN_NOT_MATCH:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    .line 5
    new-instance v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    const/4 v5, 0x4

    const-string v6, "EMPTY_REFRESH_TOKEN"

    invoke-direct {v0, v6, v5, v5}, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->EMPTY_REFRESH_TOKEN:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    .line 6
    new-instance v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    const/4 v6, 0x5

    const-string v7, "REFRESH_TOKEN_FAILED"

    invoke-direct {v0, v7, v6, v6}, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->REFRESH_TOKEN_FAILED:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    .line 7
    new-instance v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    const/4 v7, 0x6

    const-string v8, "REFRESH_TOKEN_EXPIRED"

    invoke-direct {v0, v8, v7, v7}, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->REFRESH_TOKEN_EXPIRED:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    const/4 v8, 0x7

    new-array v8, v8, [Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    .line 8
    sget-object v9, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->UNKNOWN:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    aput-object v9, v8, v1

    sget-object v1, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->NO_LOCAL_TOKEN:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    aput-object v1, v8, v2

    sget-object v1, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->LOCAL_TOKEN_EXPIRED:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    aput-object v1, v8, v3

    sget-object v1, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->UID_TOKEN_NOT_MATCH:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    aput-object v1, v8, v4

    sget-object v1, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->EMPTY_REFRESH_TOKEN:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    aput-object v1, v8, v5

    sget-object v1, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->REFRESH_TOKEN_FAILED:Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    aput-object v1, v8, v6

    aput-object v0, v8, v7

    sput-object v8, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->$VALUES:[Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->sValueToEnumMap:Ljava/util/Map;

    .line 10
    const-class v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    .line 11
    sget-object v2, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->sValueToEnumMap:Ljava/util/Map;

    iget v3, v1, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_76

    :cond_8e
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

    iput p3, p0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->value:I

    return-void
.end method

.method public static forValue(I)Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;
    .registers 2

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->sValueToEnumMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;
    .registers 2

    .line 1
    const-class v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;
    .registers 1

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->$VALUES:[Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    invoke-virtual {v0}, [Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMAuthTokenExpiredReason;->value:I

    return v0
.end method
