.class public Lcom/iflytek/autofly/business/ManualSelectHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_BENAME_NORMAL_SCENCE:Ljava/lang/String; = "action_bename_normal_scence"

.field public static final ACTION_CALL:Ljava/lang/String; = "action_call"

.field public static final ACTION_CALL_CORRECT_SCENCE:Ljava/lang/String; = "action_call_correct_scence"

.field public static final ACTION_CALL_NORMAL_SCENCE:Ljava/lang/String; = "action_call_normal_scence"

.field public static final ACTION_FLIGHT_RETRY:Ljava/lang/String; = "action_flight_retry"

.field public static final ACTION_IVW_SELECT_CONFIRM:Ljava/lang/String; = "action_ivw_select_confirm"

.field public static final ACTION_LISTENER_NORMAL_SCENCE:Ljava/lang/String; = "action_listener_normal_scence"

.field public static final ACTION_MAP_NORMAL_SCENCE:Ljava/lang/String; = "action_map_normal_scence"

.field public static final ACTION_MESSAGE:Ljava/lang/String; = "action_message"

.field public static final ACTION_REPLY_MESSAGE:Ljava/lang/String; = "action_reply_message"

.field public static final ACTION_SELECT_CONFIRM:Ljava/lang/String; = "action_select_confirm"

.field public static final ACTION_SELECT_CONTACT_NAME:Ljava/lang/String; = "action_select_contact_name"

.field public static final ACTION_SELECT_CONTACT_NUMBER:Ljava/lang/String; = "action_select_contact_number"

.field public static final ACTION_SELECT_SCHEDULE_CREATE_CONFIRM:Ljava/lang/String; = "action_select_schedule_create_confirm"

.field public static final ACTION_SELECT_SMS_SEND_CONFIRM:Ljava/lang/String; = "action_select_sms_send_confirm"

.field public static final ACTION_SEND_MESSAGE:Ljava/lang/String; = "action_send_message"

.field public static final ACTION_SMS_CONTENT:Ljava/lang/String; = "action_sms_content"

.field public static final ACTION_SMS_NORMAL_SCENCE:Ljava/lang/String; = "action_sms_normal_scence"

.field public static final ACTION_STOCK_RETRY:Ljava/lang/String; = "action_stock_retry"

.field public static final ACTION_TRAIN_RETRY:Ljava/lang/String; = "action_train_retry"

.field private static final TAG:Ljava/lang/String; = "ManualSelectHandler"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs handle(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .prologue
    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/iflytek/autofly/business/handle/RecognizerResultFactory;->newInstance(Ljava/lang/String;[Ljava/lang/Object;)Lcom/iflytek/client/speech/config/RecognizerResult;

    move-result-object v0

    .line 43
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->launch(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 45
    return-void
.end method

.method public static varargs handleResult(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .prologue
    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/iflytek/autofly/business/handle/RecognizerResultFactory;->newInstance(Ljava/lang/String;[Ljava/lang/Object;)Lcom/iflytek/client/speech/config/RecognizerResult;

    move-result-object v0

    .line 55
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isLockSenceOne()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 56
    const-string v1, ""

    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setManualHandlerAction(Ljava/lang/String;)V

    .line 60
    :cond_0
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->launch(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 69
    return-void
.end method
