.class public final enum Lcom/alibaba/android/ark/AIMMsgContentType;
.super Ljava/lang/Enum;
.source "AIMMsgContentType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/android/ark/AIMMsgContentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alibaba/android/ark/AIMMsgContentType;

.field public static final enum CONTENT_TYPE_AT:Lcom/alibaba/android/ark/AIMMsgContentType;

.field public static final enum CONTENT_TYPE_AUDIO:Lcom/alibaba/android/ark/AIMMsgContentType;

.field public static final enum CONTENT_TYPE_CUSTOM:Lcom/alibaba/android/ark/AIMMsgContentType;

.field public static final enum CONTENT_TYPE_GEO:Lcom/alibaba/android/ark/AIMMsgContentType;

.field public static final enum CONTENT_TYPE_IMAGE:Lcom/alibaba/android/ark/AIMMsgContentType;

.field public static final enum CONTENT_TYPE_LINK:Lcom/alibaba/android/ark/AIMMsgContentType;

.field public static final enum CONTENT_TYPE_STRUCT:Lcom/alibaba/android/ark/AIMMsgContentType;

.field public static final enum CONTENT_TYPE_TEXT:Lcom/alibaba/android/ark/AIMMsgContentType;

.field public static final enum CONTENT_TYPE_UNKNOW:Lcom/alibaba/android/ark/AIMMsgContentType;

.field public static final enum CONTENT_TYPE_VIDEO:Lcom/alibaba/android/ark/AIMMsgContentType;

.field public static final sValueToEnumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alibaba/android/ark/AIMMsgContentType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    .line 1
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgContentType;

    const/4 v1, 0x0

    const-string v2, "CONTENT_TYPE_UNKNOW"

    const/4 v3, -0x1

    invoke-direct {v0, v2, v1, v3}, Lcom/alibaba/android/ark/AIMMsgContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_UNKNOW:Lcom/alibaba/android/ark/AIMMsgContentType;

    .line 2
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgContentType;

    const/4 v2, 0x1

    const-string v3, "CONTENT_TYPE_TEXT"

    invoke-direct {v0, v3, v2, v2}, Lcom/alibaba/android/ark/AIMMsgContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_TEXT:Lcom/alibaba/android/ark/AIMMsgContentType;

    .line 3
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgContentType;

    const/4 v3, 0x2

    const-string v4, "CONTENT_TYPE_IMAGE"

    invoke-direct {v0, v4, v3, v3}, Lcom/alibaba/android/ark/AIMMsgContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_IMAGE:Lcom/alibaba/android/ark/AIMMsgContentType;

    .line 4
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgContentType;

    const/4 v4, 0x3

    const-string v5, "CONTENT_TYPE_AUDIO"

    invoke-direct {v0, v5, v4, v4}, Lcom/alibaba/android/ark/AIMMsgContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_AUDIO:Lcom/alibaba/android/ark/AIMMsgContentType;

    .line 5
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgContentType;

    const/4 v5, 0x4

    const-string v6, "CONTENT_TYPE_VIDEO"

    invoke-direct {v0, v6, v5, v5}, Lcom/alibaba/android/ark/AIMMsgContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_VIDEO:Lcom/alibaba/android/ark/AIMMsgContentType;

    .line 6
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgContentType;

    const/4 v6, 0x5

    const-string v7, "CONTENT_TYPE_GEO"

    invoke-direct {v0, v7, v6, v6}, Lcom/alibaba/android/ark/AIMMsgContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_GEO:Lcom/alibaba/android/ark/AIMMsgContentType;

    .line 7
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgContentType;

    const/4 v7, 0x6

    const-string v8, "CONTENT_TYPE_STRUCT"

    invoke-direct {v0, v8, v7, v7}, Lcom/alibaba/android/ark/AIMMsgContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_STRUCT:Lcom/alibaba/android/ark/AIMMsgContentType;

    .line 8
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgContentType;

    const/4 v8, 0x7

    const-string v9, "CONTENT_TYPE_LINK"

    invoke-direct {v0, v9, v8, v8}, Lcom/alibaba/android/ark/AIMMsgContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_LINK:Lcom/alibaba/android/ark/AIMMsgContentType;

    .line 9
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgContentType;

    const/16 v9, 0x8

    const-string v10, "CONTENT_TYPE_AT"

    invoke-direct {v0, v10, v9, v9}, Lcom/alibaba/android/ark/AIMMsgContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_AT:Lcom/alibaba/android/ark/AIMMsgContentType;

    .line 10
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgContentType;

    const/16 v10, 0x9

    const-string v11, "CONTENT_TYPE_CUSTOM"

    const/16 v12, 0x65

    invoke-direct {v0, v11, v10, v12}, Lcom/alibaba/android/ark/AIMMsgContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_CUSTOM:Lcom/alibaba/android/ark/AIMMsgContentType;

    const/16 v11, 0xa

    new-array v11, v11, [Lcom/alibaba/android/ark/AIMMsgContentType;

    .line 11
    sget-object v12, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_UNKNOW:Lcom/alibaba/android/ark/AIMMsgContentType;

    aput-object v12, v11, v1

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_TEXT:Lcom/alibaba/android/ark/AIMMsgContentType;

    aput-object v1, v11, v2

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_IMAGE:Lcom/alibaba/android/ark/AIMMsgContentType;

    aput-object v1, v11, v3

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_AUDIO:Lcom/alibaba/android/ark/AIMMsgContentType;

    aput-object v1, v11, v4

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_VIDEO:Lcom/alibaba/android/ark/AIMMsgContentType;

    aput-object v1, v11, v5

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_GEO:Lcom/alibaba/android/ark/AIMMsgContentType;

    aput-object v1, v11, v6

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_STRUCT:Lcom/alibaba/android/ark/AIMMsgContentType;

    aput-object v1, v11, v7

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_LINK:Lcom/alibaba/android/ark/AIMMsgContentType;

    aput-object v1, v11, v8

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_AT:Lcom/alibaba/android/ark/AIMMsgContentType;

    aput-object v1, v11, v9

    aput-object v0, v11, v10

    sput-object v11, Lcom/alibaba/android/ark/AIMMsgContentType;->$VALUES:[Lcom/alibaba/android/ark/AIMMsgContentType;

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->sValueToEnumMap:Ljava/util/Map;

    .line 13
    const-class v0, Lcom/alibaba/android/ark/AIMMsgContentType;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_be

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/android/ark/AIMMsgContentType;

    .line 14
    sget-object v2, Lcom/alibaba/android/ark/AIMMsgContentType;->sValueToEnumMap:Ljava/util/Map;

    iget v3, v1, Lcom/alibaba/android/ark/AIMMsgContentType;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a6

    :cond_be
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

    iput p3, p0, Lcom/alibaba/android/ark/AIMMsgContentType;->value:I

    return-void
.end method

.method public static forValue(I)Lcom/alibaba/android/ark/AIMMsgContentType;
    .registers 2

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->sValueToEnumMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMMsgContentType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/android/ark/AIMMsgContentType;
    .registers 2

    .line 1
    const-class v0, Lcom/alibaba/android/ark/AIMMsgContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMMsgContentType;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/android/ark/AIMMsgContentType;
    .registers 1

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->$VALUES:[Lcom/alibaba/android/ark/AIMMsgContentType;

    invoke-virtual {v0}, [Lcom/alibaba/android/ark/AIMMsgContentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/android/ark/AIMMsgContentType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMMsgContentType;->value:I

    return v0
.end method
