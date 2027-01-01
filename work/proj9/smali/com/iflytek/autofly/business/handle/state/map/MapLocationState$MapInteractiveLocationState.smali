.class final enum Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "MapInteractiveLocationState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

.field public static final enum InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

.field public static final enum InteractiveState_endPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

.field public static final enum InteractiveState_endPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 58
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    const-string v1, "InteractiveState_default"

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    .line 60
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    const-string v1, "InteractiveState_endPoiOnly"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->InteractiveState_endPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    .line 62
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    const-string v1, "InteractiveState_endPoiSelect"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->InteractiveState_endPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    .line 56
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->InteractiveState_endPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->InteractiveState_endPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    aput-object v1, v0, v4

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->$VALUES:[Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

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
    .line 56
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;
    .locals 1

    .prologue
    .line 56
    const-class v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;
    .locals 1

    .prologue
    .line 56
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->$VALUES:[Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    return-object v0
.end method
