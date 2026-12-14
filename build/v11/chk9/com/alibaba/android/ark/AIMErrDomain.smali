.class public final enum Lcom/alibaba/android/ark/AIMErrDomain;
.super Ljava/lang/Enum;
.source "AIMErrDomain.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/android/ark/AIMErrDomain;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alibaba/android/ark/AIMErrDomain;

.field public static final enum AIM_ERR_DOMAIN_CLIENT:Lcom/alibaba/android/ark/AIMErrDomain;

.field public static final enum AIM_ERR_DOMAIN_SERVER:Lcom/alibaba/android/ark/AIMErrDomain;

.field public static final enum AIM_ERR_EXTERNAL:Lcom/alibaba/android/ark/AIMErrDomain;

.field public static final sValueToEnumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alibaba/android/ark/AIMErrDomain;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lcom/alibaba/android/ark/AIMErrDomain;

    const/4 v1, 0x0

    const-string v2, "AIM_ERR_DOMAIN_CLIENT"

    invoke-direct {v0, v2, v1, v1}, Lcom/alibaba/android/ark/AIMErrDomain;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMErrDomain;->AIM_ERR_DOMAIN_CLIENT:Lcom/alibaba/android/ark/AIMErrDomain;

    .line 2
    new-instance v0, Lcom/alibaba/android/ark/AIMErrDomain;

    const/4 v2, 0x1

    const-string v3, "AIM_ERR_DOMAIN_SERVER"

    invoke-direct {v0, v3, v2, v2}, Lcom/alibaba/android/ark/AIMErrDomain;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMErrDomain;->AIM_ERR_DOMAIN_SERVER:Lcom/alibaba/android/ark/AIMErrDomain;

    .line 3
    new-instance v0, Lcom/alibaba/android/ark/AIMErrDomain;

    const/4 v3, 0x2

    const-string v4, "AIM_ERR_EXTERNAL"

    invoke-direct {v0, v4, v3, v3}, Lcom/alibaba/android/ark/AIMErrDomain;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMErrDomain;->AIM_ERR_EXTERNAL:Lcom/alibaba/android/ark/AIMErrDomain;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/alibaba/android/ark/AIMErrDomain;

    .line 4
    sget-object v5, Lcom/alibaba/android/ark/AIMErrDomain;->AIM_ERR_DOMAIN_CLIENT:Lcom/alibaba/android/ark/AIMErrDomain;

    aput-object v5, v4, v1

    sget-object v1, Lcom/alibaba/android/ark/AIMErrDomain;->AIM_ERR_DOMAIN_SERVER:Lcom/alibaba/android/ark/AIMErrDomain;

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    sput-object v4, Lcom/alibaba/android/ark/AIMErrDomain;->$VALUES:[Lcom/alibaba/android/ark/AIMErrDomain;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/alibaba/android/ark/AIMErrDomain;->sValueToEnumMap:Ljava/util/Map;

    .line 6
    const-class v0, Lcom/alibaba/android/ark/AIMErrDomain;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/android/ark/AIMErrDomain;

    .line 7
    sget-object v2, Lcom/alibaba/android/ark/AIMErrDomain;->sValueToEnumMap:Ljava/util/Map;

    iget v3, v1, Lcom/alibaba/android/ark/AIMErrDomain;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_56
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

    iput p3, p0, Lcom/alibaba/android/ark/AIMErrDomain;->value:I

    return-void
.end method

.method public static forValue(I)Lcom/alibaba/android/ark/AIMErrDomain;
    .registers 2

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMErrDomain;->sValueToEnumMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMErrDomain;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/android/ark/AIMErrDomain;
    .registers 2

    .line 1
    const-class v0, Lcom/alibaba/android/ark/AIMErrDomain;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMErrDomain;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/android/ark/AIMErrDomain;
    .registers 1

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMErrDomain;->$VALUES:[Lcom/alibaba/android/ark/AIMErrDomain;

    invoke-virtual {v0}, [Lcom/alibaba/android/ark/AIMErrDomain;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/android/ark/AIMErrDomain;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMErrDomain;->value:I

    return v0
.end method
