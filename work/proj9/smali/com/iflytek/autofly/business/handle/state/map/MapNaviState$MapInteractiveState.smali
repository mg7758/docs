.class final enum Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "MapInteractiveState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

.field public static final enum InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

.field public static final enum InteractiveState_endPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

.field public static final enum InteractiveState_endPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

.field public static final enum InteractiveState_passPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

.field public static final enum InteractiveState_passPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 71
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    const-string v1, "InteractiveState_default"

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    .line 73
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    const-string v1, "InteractiveState_endPoiOnly"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_endPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    .line 75
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    const-string v1, "InteractiveState_endPoiSelect"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_endPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    .line 77
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    const-string v1, "InteractiveState_passPoiSelect"

    invoke-direct {v0, v1, v5}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_passPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    .line 79
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    const-string v1, "InteractiveState_passPoiOnly"

    invoke-direct {v0, v1, v6}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_passPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    .line 69
    const/4 v0, 0x5

    new-array v0, v0, [Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_endPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_endPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    aput-object v1, v0, v4

    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_passPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    aput-object v1, v0, v5

    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_passPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    aput-object v1, v0, v6

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->$VALUES:[Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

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
    .line 69
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;
    .locals 1

    .prologue
    .line 69
    const-class v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;
    .locals 1

    .prologue
    .line 69
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->$VALUES:[Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    return-object v0
.end method
