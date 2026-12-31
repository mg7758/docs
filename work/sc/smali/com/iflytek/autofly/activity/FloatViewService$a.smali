.class public final enum Lcom/iflytek/autofly/activity/FloatViewService$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/activity/FloatViewService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/activity/FloatViewService$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FloatType_CallbackMsg:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field public static final enum FloatType_CustomOff:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field public static final enum FloatType_CustomTip:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field public static final enum FloatType_DrawOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field public static final enum FloatType_DrawON:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field public static final enum FloatType_ForceClose:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field public static final enum FloatType_ForceStopInteract:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field public static final enum FloatType_MICTEXT:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field public static final enum FloatType_SettingFloat:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field public static final enum FloatType_SpriteOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field public static final enum FloatType_TempOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field public static final enum FloatType_TempON:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field public static final enum FloatType_ViewOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field public static final enum FloatType_ViewON:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field public static final enum FloatType_ViewTTSOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

.field private static final synthetic a:[Lcom/iflytek/autofly/activity/FloatViewService$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 95
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_MICTEXT"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_MICTEXT:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 97
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_ViewON"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewON:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 99
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_ViewOFF"

    invoke-direct {v0, v1, v5}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 101
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_ViewTTSOFF"

    invoke-direct {v0, v1, v6}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewTTSOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 103
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_DrawON"

    invoke-direct {v0, v1, v7}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_DrawON:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 105
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_DrawOFF"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_DrawOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 107
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_CustomTip"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_CustomTip:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 109
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_CustomOff"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_CustomOff:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 111
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_SpriteOFF"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_SpriteOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 113
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_CallbackMsg"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_CallbackMsg:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 115
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_SettingFloat"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_SettingFloat:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 117
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_ForceClose"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ForceClose:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 119
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_ForceStopInteract"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ForceStopInteract:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 124
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_TempON"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_TempON:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 128
    new-instance v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    const-string v1, "FloatType_TempOFF"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/activity/FloatViewService$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_TempOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 93
    const/16 v0, 0xf

    new-array v0, v0, [Lcom/iflytek/autofly/activity/FloatViewService$a;

    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_MICTEXT:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewON:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v1, v0, v4

    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v1, v0, v5

    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewTTSOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v1, v0, v6

    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_DrawON:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_DrawOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_CustomTip:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_CustomOff:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_SpriteOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_CallbackMsg:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_SettingFloat:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ForceClose:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ForceStopInteract:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    sget-object v2, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_TempON:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v2, v0, v1

    const/16 v1, 0xe

    sget-object v2, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_TempOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->a:[Lcom/iflytek/autofly/activity/FloatViewService$a;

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
    .line 93
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/activity/FloatViewService$a;
    .locals 1

    .prologue
    .line 93
    const-class v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/activity/FloatViewService$a;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/activity/FloatViewService$a;
    .locals 1

    .prologue
    .line 93
    sget-object v0, Lcom/iflytek/autofly/activity/FloatViewService$a;->a:[Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/activity/FloatViewService$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/activity/FloatViewService$a;

    return-object v0
.end method
