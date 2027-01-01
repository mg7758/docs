.class final enum Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "MapInteractiveAvoidState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

.field public static final enum InteractiveState_avoidPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

.field public static final enum InteractiveState_avoidPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

.field public static final enum InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 61
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    const-string v1, "InteractiveState_default"

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    .line 63
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    const-string v1, "InteractiveState_avoidPoiOnly"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->InteractiveState_avoidPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    .line 65
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    const-string v1, "InteractiveState_avoidPoiSelect"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->InteractiveState_avoidPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    .line 59
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->InteractiveState_avoidPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->InteractiveState_avoidPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    aput-object v1, v0, v4

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->$VALUES:[Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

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
    .line 59
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;
    .locals 1

    .prologue
    .line 59
    const-class v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;
    .locals 1

    .prologue
    .line 59
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->$VALUES:[Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    return-object v0
.end method
