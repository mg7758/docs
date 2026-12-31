.class public final enum Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum SpeechTts_KillSelf:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum SpeechTts_ViewExit_IF_NOT_SPEECH:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_ConfirmIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_IVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_Push_Confirm:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_Push_Select:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_SelectEndNaviPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_SelectIVW_Index:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_SelectNaviCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_SetAvoidPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_SetHotelDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_SetPassPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_SetRestaurantDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_SetStartCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_SetStartNavi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_SetViolationDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_ShowOnMap_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_ShutDown:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_StartCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_StartNavi_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_StartSetSpeed:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_StartTTS:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_enterSelect:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_nextItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_nextNewsDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_pageTurn:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_resumeItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_Completed_startInteraction:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_vspp_regist_again:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_vspp_regist_finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_vspp_regist_first:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

.field public static final enum TTS_vspp_regist_next:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 5
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_Default"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 7
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_Finish"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 9
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_StartCall"

    invoke-direct {v0, v1, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 11
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_ConfirmIVW"

    invoke-direct {v0, v1, v6}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ConfirmIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 13
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_SelectIVW"

    invoke-direct {v0, v1, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 15
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_StartNavi_endPoi"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartNavi_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 17
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_ShowOnMap_endPoi"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ShowOnMap_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 19
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_SelectEndNaviPoi"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectEndNaviPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 21
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_SetPassPoi"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetPassPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 23
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_SetAvoidPoi"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetAvoidPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 25
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_SetRestaurantDetail"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetRestaurantDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 27
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_SelectNaviCall"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectNaviCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 29
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_SetHotelDetail"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetHotelDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 31
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_SetStartCall"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetStartCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 33
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_SetStartNavi"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetStartNavi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 35
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_ShutDown"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ShutDown:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 37
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_Push_Confirm"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Push_Confirm:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 39
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_Push_Select"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Push_Select:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 43
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_nextNewsDetail"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_nextNewsDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 48
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_pageTurn"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_pageTurn:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 53
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_nextItem"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_nextItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 57
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_resumeItem"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_resumeItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 62
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_startInteraction"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_startInteraction:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 64
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_SetViolationDetail"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetViolationDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 66
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_SelectIVW_Index"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW_Index:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 68
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_enterSelect"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_enterSelect:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 71
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_StartTTS"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartTTS:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 74
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "SpeechTts_Exit"

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 76
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "SpeechTts_ViewExit"

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 78
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "SpeechTts_ViewExit_IF_NOT_SPEECH"

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit_IF_NOT_SPEECH:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 80
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "SpeechTts_KillSelf"

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_KillSelf:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 82
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_IVW"

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_IVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 84
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_vspp_regist_first"

    const/16 v2, 0x20

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_vspp_regist_first:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 86
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_vspp_regist_next"

    const/16 v2, 0x21

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_vspp_regist_next:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 88
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_vspp_regist_again"

    const/16 v2, 0x22

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_vspp_regist_again:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 90
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_vspp_regist_finish"

    const/16 v2, 0x23

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_vspp_regist_finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 92
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-string v1, "TTS_Completed_StartSetSpeed"

    const/16 v2, 0x24

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartSetSpeed:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 3
    const/16 v0, 0x25

    new-array v0, v0, [Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v1, v0, v4

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v1, v0, v5

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ConfirmIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v1, v0, v6

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartNavi_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ShowOnMap_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectEndNaviPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetPassPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetAvoidPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetRestaurantDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectNaviCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetHotelDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetStartCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0xe

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetStartNavi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0xf

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ShutDown:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x10

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Push_Confirm:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x11

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Push_Select:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x12

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_nextNewsDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x13

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_pageTurn:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x14

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_nextItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x15

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_resumeItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x16

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_startInteraction:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x17

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetViolationDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x18

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW_Index:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x19

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_enterSelect:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartTTS:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit_IF_NOT_SPEECH:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_KillSelf:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_IVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x20

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_vspp_regist_first:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x21

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_vspp_regist_next:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x22

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_vspp_regist_again:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x23

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_vspp_regist_finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x24

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartSetSpeed:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->$VALUES:[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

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
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;
    .locals 1

    .prologue
    .line 3
    const-class v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;
    .locals 1

    .prologue
    .line 3
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->$VALUES:[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    return-object v0
.end method
