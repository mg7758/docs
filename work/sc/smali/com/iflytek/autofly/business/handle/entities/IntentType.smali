.class public final enum Lcom/iflytek/autofly/business/handle/entities/IntentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/business/handle/entities/IntentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum map_end_place_only:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum map_favorite_home:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum map_favorite_work:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum map_normal:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum map_select_end_place:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum map_select_start_place:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum map_start_place_only:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum normal:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum receive_sms_contact:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum select_call_confirm:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum select_contact_appellation:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum select_contact_name:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum select_contact_number:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum select_schedule_confirm:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum select_sms_contact_confirm:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum select_sms_send_confirm:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field public static final enum sms_content:Lcom/iflytek/autofly/business/handle/entities/IntentType;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 10
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "normal"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->normal:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 15
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "select_contact_name"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->select_contact_name:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 20
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "select_contact_appellation"

    invoke-direct {v0, v1, v5}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->select_contact_appellation:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 24
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "select_contact_number"

    invoke-direct {v0, v1, v6}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->select_contact_number:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 29
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "select_call_confirm"

    invoke-direct {v0, v1, v7}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->select_call_confirm:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 34
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "select_sms_send_confirm"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->select_sms_send_confirm:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 39
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "select_sms_contact_confirm"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->select_sms_contact_confirm:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 44
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "sms_content"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->sms_content:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 49
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "select_schedule_confirm"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->select_schedule_confirm:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 54
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "receive_sms_contact"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->receive_sms_contact:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 59
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "map_normal"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->map_normal:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 64
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "map_favorite_home"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->map_favorite_home:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 69
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "map_favorite_work"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->map_favorite_work:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 74
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "map_select_start_place"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->map_select_start_place:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 79
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "map_start_place_only"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->map_start_place_only:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 84
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "map_select_end_place"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->map_select_end_place:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 89
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    const-string v1, "map_end_place_only"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/IntentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->map_end_place_only:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 6
    const/16 v0, 0x11

    new-array v0, v0, [Lcom/iflytek/autofly/business/handle/entities/IntentType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/IntentType;->normal:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/IntentType;->select_contact_name:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/IntentType;->select_contact_appellation:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/IntentType;->select_contact_number:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/IntentType;->select_call_confirm:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/IntentType;->select_sms_send_confirm:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/IntentType;->select_sms_contact_confirm:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/IntentType;->sms_content:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/IntentType;->select_schedule_confirm:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/IntentType;->receive_sms_contact:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/IntentType;->map_normal:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/IntentType;->map_favorite_home:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/IntentType;->map_favorite_work:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/IntentType;->map_select_start_place:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v2, v0, v1

    const/16 v1, 0xe

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/IntentType;->map_start_place_only:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v2, v0, v1

    const/16 v1, 0xf

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/IntentType;->map_select_end_place:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v2, v0, v1

    const/16 v1, 0x10

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/IntentType;->map_end_place_only:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->$VALUES:[Lcom/iflytek/autofly/business/handle/entities/IntentType;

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
    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/business/handle/entities/IntentType;
    .locals 1

    .prologue
    .line 6
    const-class v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/business/handle/entities/IntentType;
    .locals 1

    .prologue
    .line 6
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/IntentType;->$VALUES:[Lcom/iflytek/autofly/business/handle/entities/IntentType;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/business/handle/entities/IntentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/business/handle/entities/IntentType;

    return-object v0
.end method
