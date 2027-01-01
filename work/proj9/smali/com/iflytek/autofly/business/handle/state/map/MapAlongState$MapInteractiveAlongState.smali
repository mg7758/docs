.class final enum Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "MapInteractiveAlongState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

.field public static final enum InteractiveState_alongPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

.field public static final enum InteractiveState_alongPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

.field public static final enum InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 62
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    const-string v1, "InteractiveState_default"

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    .line 64
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    const-string v1, "InteractiveState_alongPoiOnly"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->InteractiveState_alongPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    .line 66
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    const-string v1, "InteractiveState_alongPoiSelect"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->InteractiveState_alongPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    .line 60
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->InteractiveState_alongPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->InteractiveState_alongPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    aput-object v1, v0, v4

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->$VALUES:[Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 60
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;
    .locals 1

    .prologue
    .line 60
    const-class v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;
    .locals 1

    .prologue
    .line 60
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->$VALUES:[Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    return-object v0
.end method
