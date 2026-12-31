.class public final enum Lcom/iflytek/autofly/activity/AirControlActivity$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/activity/AirControlActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/activity/AirControlActivity$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ViewType_close_aircontrol:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_close_purifier:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_close_skylight:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_face:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_face_foot:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_fanspeed:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_fog:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_foot:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_foot_face:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_frost:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_incycle:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_open_aircontrol:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_open_purifier:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_open_skylight:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_outcycle:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field public static final enum ViewType_temperature:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field private static final synthetic a:[Lcom/iflytek/autofly/activity/AirControlActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 98
    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_foot_face"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_foot_face:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_face_foot"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_face_foot:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_face"

    invoke-direct {v0, v1, v5}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_face:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_foot"

    invoke-direct {v0, v1, v6}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_foot:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_fog"

    invoke-direct {v0, v1, v7}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_fog:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_frost"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_frost:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_incycle"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_incycle:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_outcycle"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_outcycle:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_open_skylight"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_open_skylight:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_close_skylight"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_close_skylight:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_open_purifier"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_open_purifier:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_close_purifier"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_close_purifier:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_temperature"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_temperature:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_fanspeed"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_fanspeed:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_open_aircontrol"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_open_aircontrol:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    new-instance v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    const-string v1, "ViewType_close_aircontrol"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_close_aircontrol:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 97
    const/16 v0, 0x10

    new-array v0, v0, [Lcom/iflytek/autofly/activity/AirControlActivity$a;

    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_foot_face:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_face_foot:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v1, v0, v4

    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_face:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v1, v0, v5

    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_foot:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v1, v0, v6

    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_fog:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_frost:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_incycle:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_outcycle:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_open_skylight:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_close_skylight:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_open_purifier:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_close_purifier:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_temperature:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_fanspeed:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v2, v0, v1

    const/16 v1, 0xe

    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_open_aircontrol:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v2, v0, v1

    const/16 v1, 0xf

    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_close_aircontrol:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->a:[Lcom/iflytek/autofly/activity/AirControlActivity$a;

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
    .line 97
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/activity/AirControlActivity$a;
    .locals 1

    .prologue
    .line 97
    const-class v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/activity/AirControlActivity$a;
    .locals 1

    .prologue
    .line 97
    sget-object v0, Lcom/iflytek/autofly/activity/AirControlActivity$a;->a:[Lcom/iflytek/autofly/activity/AirControlActivity$a;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/activity/AirControlActivity$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/activity/AirControlActivity$a;

    return-object v0
.end method
