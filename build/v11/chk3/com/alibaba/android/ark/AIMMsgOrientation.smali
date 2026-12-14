.class public final enum Lcom/alibaba/android/ark/AIMMsgOrientation;
.super Ljava/lang/Enum;
.source "AIMMsgOrientation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/android/ark/AIMMsgOrientation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alibaba/android/ark/AIMMsgOrientation;

.field public static final enum ORIENTATION_FLIP_HORIZONTAL:Lcom/alibaba/android/ark/AIMMsgOrientation;

.field public static final enum ORIENTATION_FLIP_VERTICAL:Lcom/alibaba/android/ark/AIMMsgOrientation;

.field public static final enum ORIENTATION_NORMAL:Lcom/alibaba/android/ark/AIMMsgOrientation;

.field public static final enum ORIENTATION_ROTATE_180:Lcom/alibaba/android/ark/AIMMsgOrientation;

.field public static final enum ORIENTATION_ROTATE_270:Lcom/alibaba/android/ark/AIMMsgOrientation;

.field public static final enum ORIENTATION_ROTATE_90:Lcom/alibaba/android/ark/AIMMsgOrientation;

.field public static final enum ORIENTATION_TRANSPOSE:Lcom/alibaba/android/ark/AIMMsgOrientation;

.field public static final enum ORIENTATION_TRANSVERSE:Lcom/alibaba/android/ark/AIMMsgOrientation;

.field public static final enum ORIENTATION_UNKNOWN:Lcom/alibaba/android/ark/AIMMsgOrientation;

.field public static final sValueToEnumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alibaba/android/ark/AIMMsgOrientation;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .registers 12

    .line 1
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgOrientation;

    const/4 v1, 0x0

    const-string v2, "ORIENTATION_UNKNOWN"

    const/4 v3, -0x1

    invoke-direct {v0, v2, v1, v3}, Lcom/alibaba/android/ark/AIMMsgOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_UNKNOWN:Lcom/alibaba/android/ark/AIMMsgOrientation;

    .line 2
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgOrientation;

    const/4 v2, 0x1

    const-string v3, "ORIENTATION_NORMAL"

    invoke-direct {v0, v3, v2, v2}, Lcom/alibaba/android/ark/AIMMsgOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_NORMAL:Lcom/alibaba/android/ark/AIMMsgOrientation;

    .line 3
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgOrientation;

    const/4 v3, 0x2

    const-string v4, "ORIENTATION_FLIP_HORIZONTAL"

    invoke-direct {v0, v4, v3, v3}, Lcom/alibaba/android/ark/AIMMsgOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_FLIP_HORIZONTAL:Lcom/alibaba/android/ark/AIMMsgOrientation;

    .line 4
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgOrientation;

    const/4 v4, 0x3

    const-string v5, "ORIENTATION_ROTATE_180"

    invoke-direct {v0, v5, v4, v4}, Lcom/alibaba/android/ark/AIMMsgOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_ROTATE_180:Lcom/alibaba/android/ark/AIMMsgOrientation;

    .line 5
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgOrientation;

    const/4 v5, 0x4

    const-string v6, "ORIENTATION_FLIP_VERTICAL"

    invoke-direct {v0, v6, v5, v5}, Lcom/alibaba/android/ark/AIMMsgOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_FLIP_VERTICAL:Lcom/alibaba/android/ark/AIMMsgOrientation;

    .line 6
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgOrientation;

    const/4 v6, 0x5

    const-string v7, "ORIENTATION_TRANSPOSE"

    invoke-direct {v0, v7, v6, v6}, Lcom/alibaba/android/ark/AIMMsgOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_TRANSPOSE:Lcom/alibaba/android/ark/AIMMsgOrientation;

    .line 7
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgOrientation;

    const/4 v7, 0x6

    const-string v8, "ORIENTATION_ROTATE_90"

    invoke-direct {v0, v8, v7, v7}, Lcom/alibaba/android/ark/AIMMsgOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_ROTATE_90:Lcom/alibaba/android/ark/AIMMsgOrientation;

    .line 8
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgOrientation;

    const/4 v8, 0x7

    const-string v9, "ORIENTATION_TRANSVERSE"

    invoke-direct {v0, v9, v8, v8}, Lcom/alibaba/android/ark/AIMMsgOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_TRANSVERSE:Lcom/alibaba/android/ark/AIMMsgOrientation;

    .line 9
    new-instance v0, Lcom/alibaba/android/ark/AIMMsgOrientation;

    const/16 v9, 0x8

    const-string v10, "ORIENTATION_ROTATE_270"

    invoke-direct {v0, v10, v9, v9}, Lcom/alibaba/android/ark/AIMMsgOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_ROTATE_270:Lcom/alibaba/android/ark/AIMMsgOrientation;

    const/16 v10, 0x9

    new-array v10, v10, [Lcom/alibaba/android/ark/AIMMsgOrientation;

    .line 10
    sget-object v11, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_UNKNOWN:Lcom/alibaba/android/ark/AIMMsgOrientation;

    aput-object v11, v10, v1

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_NORMAL:Lcom/alibaba/android/ark/AIMMsgOrientation;

    aput-object v1, v10, v2

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_FLIP_HORIZONTAL:Lcom/alibaba/android/ark/AIMMsgOrientation;

    aput-object v1, v10, v3

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_ROTATE_180:Lcom/alibaba/android/ark/AIMMsgOrientation;

    aput-object v1, v10, v4

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_FLIP_VERTICAL:Lcom/alibaba/android/ark/AIMMsgOrientation;

    aput-object v1, v10, v5

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_TRANSPOSE:Lcom/alibaba/android/ark/AIMMsgOrientation;

    aput-object v1, v10, v6

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_ROTATE_90:Lcom/alibaba/android/ark/AIMMsgOrientation;

    aput-object v1, v10, v7

    sget-object v1, Lcom/alibaba/android/ark/AIMMsgOrientation;->ORIENTATION_TRANSVERSE:Lcom/alibaba/android/ark/AIMMsgOrientation;

    aput-object v1, v10, v8

    aput-object v0, v10, v9

    sput-object v10, Lcom/alibaba/android/ark/AIMMsgOrientation;->$VALUES:[Lcom/alibaba/android/ark/AIMMsgOrientation;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/alibaba/android/ark/AIMMsgOrientation;->sValueToEnumMap:Ljava/util/Map;

    .line 12
    const-class v0, Lcom/alibaba/android/ark/AIMMsgOrientation;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_95
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/android/ark/AIMMsgOrientation;

    .line 13
    sget-object v2, Lcom/alibaba/android/ark/AIMMsgOrientation;->sValueToEnumMap:Ljava/util/Map;

    iget v3, v1, Lcom/alibaba/android/ark/AIMMsgOrientation;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_95

    :cond_ad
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

    iput p3, p0, Lcom/alibaba/android/ark/AIMMsgOrientation;->value:I

    return-void
.end method

.method public static forValue(I)Lcom/alibaba/android/ark/AIMMsgOrientation;
    .registers 2

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMMsgOrientation;->sValueToEnumMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMMsgOrientation;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/android/ark/AIMMsgOrientation;
    .registers 2

    .line 1
    const-class v0, Lcom/alibaba/android/ark/AIMMsgOrientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/android/ark/AIMMsgOrientation;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/android/ark/AIMMsgOrientation;
    .registers 1

    .line 1
    sget-object v0, Lcom/alibaba/android/ark/AIMMsgOrientation;->$VALUES:[Lcom/alibaba/android/ark/AIMMsgOrientation;

    invoke-virtual {v0}, [Lcom/alibaba/android/ark/AIMMsgOrientation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/android/ark/AIMMsgOrientation;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMMsgOrientation;->value:I

    return v0
.end method
