.class public final enum Lcom/alibaba/android/ark/AIMImageSizeType;
.super Ljava/lang/Enum;
.source "AIMImageSizeType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/android/ark/AIMImageSizeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alibaba/android/ark/AIMImageSizeType;

.field public static final enum IST_1200X1200:Lcom/alibaba/android/ark/AIMImageSizeType;

.field public static final enum IST_120X120:Lcom/alibaba/android/ark/AIMImageSizeType;

.field public static final enum IST_200X200:Lcom/alibaba/android/ark/AIMImageSizeType;

.field public static final enum IST_250X10000:Lcom/alibaba/android/ark/AIMImageSizeType;

.field public static final enum IST_480X480:Lcom/alibaba/android/ark/AIMImageSizeType;

.field public static final enum IST_640X640:Lcom/alibaba/android/ark/AIMImageSizeType;

.field public static final enum IST_BIG:Lcom/alibaba/android/ark/AIMImageSizeType;

.field public static final enum IST_DEFAULT:Lcom/alibaba/android/ark/AIMImageSizeType;

.field public static final enum IST_FUZZY:Lcom/alibaba/android/ark/AIMImageSizeType;

.field public static final enum IST_ORIGIN:Lcom/alibaba/android/ark/AIMImageSizeType;

.field public static final enum IST_THUMB:Lcom/alibaba/android/ark/AIMImageSizeType;

.field public static final sValueToEnumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alibaba/android/ark/AIMImageSizeType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .registers 14

    .line 1
    new-instance v0, Lcom/alibaba/android/ark/AIMImageSizeType;

    const/4 v1, 0x0

    const-string v2, "IST_DEFAULT"

    const/4 v3, -0x1

    invoke-direct {v0, v2, v1, v3}, Lcom/alibaba/android/ark/AIMImageSizeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_DEFAULT:Lcom/alibaba/android/ark/AIMImageSizeType;

    .line 2
    new-instance v0, Lcom/alibaba/android/ark/AIMImageSizeType;

    const/4 v2, 0x1

    const-string v3, "IST_ORIGIN"

    invoke-direct {v0, v3, v2, v1}, Lcom/alibaba/android/ark/AIMImageSizeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_ORIGIN:Lcom/alibaba/android/ark/AIMImageSizeType;

    .line 3
    new-instance v0, Lcom/alibaba/android/ark/AIMImageSizeType;

    const/4 v3, 0x2

    const-string v4, "IST_FUZZY"

    invoke-direct {v0, v4, v3, v2}, Lcom/alibaba/android/ark/AIMImageSizeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_FUZZY:Lcom/alibaba/android/ark/AIMImageSizeType;

    .line 4
    new-instance v0, Lcom/alibaba/android/ark/AIMImageSizeType;

    const/4 v4, 0x3

    const-string v5, "IST_THUMB"

    invoke-direct {v0, v5, v4, v3}, Lcom/alibaba/android/ark/AIMImageSizeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_THUMB:Lcom/alibaba/android/ark/AIMImageSizeType;

    .line 5
    new-instance v0, Lcom/alibaba/android/ark/AIMImageSizeType;

    const/4 v5, 0x4

    const-string v6, "IST_BIG"

    invoke-direct {v0, v6, v5, v4}, Lcom/alibaba/android/ark/AIMImageSizeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_BIG:Lcom/alibaba/android/ark/AIMImageSizeType;

    .line 6
    new-instance v0, Lcom/alibaba/android/ark/AIMImageSizeType;

    const/4 v6, 0x5

    const-string v7, "IST_120X120"

    const/16 v8, 0x64

    invoke-direct {v0, v7, v6, v8}, Lcom/alibaba/android/ark/AIMImageSizeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_120X120:Lcom/alibaba/android/ark/AIMImageSizeType;

    .line 7
    new-instance v0, Lcom/alibaba/android/ark/AIMImageSizeType;

    const/4 v7, 0x6

    const-string v8, "IST_200X200"

    const/16 v9, 0x65

    invoke-direct {v0, v8, v7, v9}, Lcom/alibaba/android/ark/AIMImageSizeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_200X200:Lcom/alibaba/android/ark/AIMImageSizeType;

    .line 8
    new-instance v0, Lcom/alibaba/android/ark/AIMImageSizeType;

    const/4 v8, 0x7

    const-string v9, "IST_1200X1200"

    const/16 v10, 0x66

    invoke-direct {v0, v9, v8, v10}, Lcom/alibaba/android/ark/AIMImageSizeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_1200X1200:Lcom/alibaba/android/ark/AIMImageSizeType;

    .line 9
    new-instance v0, Lcom/alibaba/android/ark/AIMImageSizeType;

    const/16 v9, 0x8

    const-string v10, "IST_250X10000"

    const/16 v11, 0x67

    invoke-direct {v0, v10, v9, v11}, Lcom/alibaba/android/ark/AIMImageSizeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_250X10000:Lcom/alibaba/android/ark/AIMImageSizeType;

    .line 10
    new-instance v0, Lcom/alibaba/android/ark/AIMImageSizeType;

    const/16 v10, 0x9

    const-string v11, "IST_480X480"

    const/16 v12, 0x68

    invoke-direct {v0, v11, v10, v12}, Lcom/alibaba/android/ark/AIMImageSizeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_480X480:Lcom/alibaba/android/ark/AIMImageSizeType;

    .line 11
    new-instance v0, Lcom/alibaba/android/ark/AIMImageSizeType;

    const/16 v11, 0xa

    const-string v12, "IST_640X640"

    const/16 v13, 0x69

    invoke-direct {v0, v12, v11, v13}, Lcom/alibaba/android/ark/AIMImageSizeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_640X640:Lcom/alibaba/android/ark/AIMImageSizeType;

    const/16 v12, 0xb

    new-array v12, v12, [Lcom/alibaba/android/ark/AIMImageSizeType;

    .line 12
    sget-object v13, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_DEFAULT:Lcom/alibaba/android/ark/AIMImageSizeType;

    aput-object v13, v12, v1

    sget-object v1, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_ORIGIN:Lcom/alibaba/android/ark/AIMImageSizeType;

    aput-object v1, v12, v2

    sget-object v1, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_FUZZY:Lcom/alibaba/android/ark/AIMImageSizeType;

    aput-object v1, v12, v3

    sget-object v1, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_THUMB:Lcom/alibaba/android/ark/AIMImageSizeType;

    aput-object v1, v12, v4

    sget-object v1, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_BIG:Lcom/alibaba/android/ark/AIMImageSizeType;

    aput-object v1, v12, v5

    sget-object v1, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_120X120:Lcom/alibaba/android/ark/AIMImageSizeType;

    aput-object v1, v12, v6

    sget-object v1, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_200X200:Lcom/alibaba/android/ark/AIMImageSizeType;

    aput-object v1, v12, v7

    sget-object v1, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_1200X1200:Lcom/alibaba/android/ark/AIMImageSizeType;

    aput-object v1, v12, v8

    sget-object v1, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_250X10000:Lcom/alibaba/android/ark/AIMImageSizeType;

    aput-object v1, v12, v9

    sget-object v1, Lcom/alibaba/android/ark/AIMImageSizeType;->IST_480X480:Lcom/alibaba/android/ark/AIMImageSizeType;

    aput-object v1, v12, v10

    aput-object v0, v12, v11

    sput-object v12, Lcom/alibaba/android/ark/AIMImageSizeType;->$VALUES:[Lcom/alibaba/android/ark/AIMImageSizeType;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/alibaba/android/ark/AIMImageSizeType;->sValueToEnumMap:Ljava/util/Map;

    .line 14
    const-class v0, Lcom/alibaba/android/ark/AIMImageSizeType;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_bf
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/android/ark/AIMImageSizeType;

    .line 15
    sget-object v2, Lcom/alibaba/android/ark/AIMImageSizeType;->sValueToEnumMap:Ljava/util/Map;

    iget v3, v1, Lcom/alibaba/android/ark/AIMImageSizeType;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_bf

    :cond_d7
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

    iput p3, p0, Lcom/alibaba/android/ark/AIMImageSizeType;->value:I

    return-void
.end method

.method public static forValue(I)Lcom/alibaba/android/ark/AIMImageSizeType;
    .registers 2

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMImageSizeType;->sValueToEnumMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMImageSizeType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/android/ark/AIMImageSizeType;
    .registers 2

    .line 1
    const-class v0, Lcom/alibaba/android/ark/AIMImageSizeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMImageSizeType;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/android/ark/AIMImageSizeType;
    .registers 1

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMImageSizeType;->$VALUES:[Lcom/alibaba/android/ark/AIMImageSizeType;

    invoke-virtual {v0}, [Lcom/alibaba/android/ark/AIMImageSizeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/android/ark/AIMImageSizeType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMImageSizeType;->value:I

    return v0
.end method
