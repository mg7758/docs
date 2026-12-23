.class public Lcom/sogou/udp/push/common/Constants;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/udp/push/common/Constants$ICtrCommand;
    }
.end annotation


# static fields
.field public static final ACTION_BIND_RECEIVE:Ljava/lang/String; = "com.sogou.pushservice.action.bind.RECEIVE"

.field public static final ACTION_COMMAND:Ljava/lang/String; = "com.sogou.pushservice.action.COMMAND"

.field public static final ACTION_MESSAGE_CLICK:Ljava/lang/String; = "com.sogou.pushservice.action.message.CLICK"

.field public static final ACTION_MESSAGE_RECEIVE:Ljava/lang/String; = "com.sogou.pushservice.action.message.RECEIVE"

.field public static final ACTION_METHOD:Ljava/lang/String; = "com.sogou.pushservice.action.METHOD"

.field public static final ACTION_NOTIFICATION_CLICK:Ljava/lang/String; = "com.sogou.pushservice.action.notification.CLICK"

.field public static final ACTION_NOTIFICATION_CLICK_ACK:Ljava/lang/String; = "com.sogou.pushservice.action.notification.CLICK_ACK"

.field public static final ACTION_NOTIFICATION_SHOW:Ljava/lang/String; = "com.sogou.pushservice.action.notification.SHOW"

.field public static final ACTION_NOTIFICATION_SHOW_ACK:Ljava/lang/String; = "com.sogou.pushservice.action.notification.SHOW_ACK"

.field public static final ACTION_PAYLOAD_CLICK:Ljava/lang/String; = "com.sogou.pushservice.action.payload.CLICK"

.field public static final ACTION_PAYLOAD_CLICK_ACK:Ljava/lang/String; = "com.sogou.pushservice.action.payload.CLICK_ACK"

.field public static final ACTION_PUSH_STATE_CONN:Ljava/lang/String; = "com.sogou.pushservice.action.pushstate.conn"

.field public static final ACTION_PUSH_STATE_UNCONN:Ljava/lang/String; = "com.sogou.pushservice.action.pushstate.unconn"

.field public static final ACTION_RESTART_PUSH:Ljava/lang/String; = "com.sogou.pushservice.action.RESTART_PUSH"

.field public static final BINDER_START_VERSION:F = 4.2f

.field public static final CODE_IMEI_ERROR:I = 0x3fa

.field public static final COMMAND_LBS_START:Ljava/lang/String; = "lbs_start"

.field public static final COMMAND_LBS_STOP:Ljava/lang/String; = "lbs_stop"

.field public static DEBUG:Z = false

.field public static final ENCRYPT_VERSION:Ljava/lang/String; = "1.0"

.field public static final EXPEND_STATE_CONN:I = 0x1

.field public static final EXPEND_STATE_UNCONN:I = 0x0

.field public static final EXTRA_APP_ID:Ljava/lang/String; = "app_id"

.field public static final EXTRA_APP_KEY:Ljava/lang/String; = "app_key"

.field public static final EXTRA_APP_VERSION:Ljava/lang/String; = "app_version"

.field public static final EXTRA_CHANNEL:Ljava/lang/String; = "sg_push_channel"

.field public static final EXTRA_CLEARABLE:Ljava/lang/String; = "clearable"

.field public static final EXTRA_CLIENT_ID:Ljava/lang/String; = "clientid"

.field public static final EXTRA_COMMAND:Ljava/lang/String; = "command"

.field public static final EXTRA_DATA:Ljava/lang/String; = "data"

.field public static final EXTRA_ISDIRECT:Ljava/lang/String; = "direct_connect"

.field public static final EXTRA_MESSAGE_ID:Ljava/lang/String; = "message_id"

.field public static final EXTRA_MESSAGE_KEY:Ljava/lang/String; = "message_key"

.field public static final EXTRA_MESSAGE_SEND_TIMES:Ljava/lang/String; = "send_times"

.field public static final EXTRA_METHOD:Ljava/lang/String; = "method"

.field public static final EXTRA_MSG:Ljava/lang/String; = "msg"

.field public static final EXTRA_PACKAGE:Ljava/lang/String; = "package"

.field public static final EXTRA_PAYLOAD:Ljava/lang/String; = "payload"

.field public static final EXTRA_PUSH_SERVICE_CLASS_NAME:Ljava/lang/String; = "push_service_name"

.field public static final EXTRA_PUSH_SERVICE_PACKAGE:Ljava/lang/String; = "push_service_package"

.field public static final EXTRA_SDK_PRIORITY:Ljava/lang/String; = "sdk_priority"

.field public static final EXTRA_SDK_VERSION:Ljava/lang/String; = "sdk_version"

.field public static final EXTRA_SDK_VERSION_RECORD:Ljava/lang/String; = "record_sdk_version"

.field public static final EXTRA_TEXT:Ljava/lang/String; = "text"

.field public static final EXTRA_TITLE:Ljava/lang/String; = "title"

.field public static final EXTRA_URL:Ljava/lang/String; = "url"

.field public static final EXTRA_WITH_INITIALIZE:Ljava/lang/String; = "with_initialize"

.field public static final HTTP_BASIC:Ljava/lang/String; = "http://config.push.sogou.com/"

.field public static final HTTP_DEV:Ljava/lang/String; = "http://10.11.206.68:8090/"

.field public static final HTTP_LABEL_URL:Ljava/lang/String; = "http://config.push.sogou.com/internal/tag/custom/"

.field public static final HTTP_PULL:Ljava/lang/String; = "http://pull.push.sogou.com/"

.field public static final HTTP_PUSH_SERVER:Ljava/lang/String; = "http://config.push.sogou.com/config/pushserver.do"

.field public static final HTTP_REPORT_LBS_INFO:Ljava/lang/String; = "http://pull.push.sogou.com/report/consumption"

.field public static final HTTP_REPORT_LOG:Ljava/lang/String; = "http://pull.push.sogou.com/report/device_info"

.field public static final HTTP_REQUEST_ADD_LABEL_URL:Ljava/lang/String; = "http://config.push.sogou.com/internal/tag/custom/add"

.field public static final HTTP_REQUEST_CLEAR_LABEL_URL:Ljava/lang/String; = "http://config.push.sogou.com/internal/tag/custom/clear"

.field public static final HTTP_REQUEST_DYNAMIC_CONFIG_URL:Ljava/lang/String; = "http://config.push.sogou.com/config/sdk"

.field public static final HTTP_REQUEST_LIST_APP_LABEL_URL:Ljava/lang/String; = "http://config.push.sogou.com/internal/tag/custom/list"

.field public static final HTTP_REQUEST_LIST_USER_LABEL_URL:Ljava/lang/String; = "http://config.push.sogou.com/internal/tag/custom/get"

.field public static final HTTP_REQUEST_NET_DETECTION_URL:Ljava/lang/String; = "http://pull.push.sogou.com/report/network"

.field public static final HTTP_REQUEST_PIC_URL:Ljava/lang/String; = "http://pull.push.sogou.com/pull/img/real-url"

.field public static final HTTP_REQUEST_REMOVE_LABEL_URL:Ljava/lang/String; = "http://config.push.sogou.com/internal/tag/custom/remove"

.field public static final HTTP_TEST_BASIC:Ljava/lang/String; = "http://106.120.151.131/"

.field public static final IS_DEVELOP:Z = false

.field public static final LOGIN_CODE_SLEEP:I = 0x3f9

.field public static final METHOD_ACTIVITY:Ljava/lang/String; = "activity"

.field public static final METHOD_BIND_PUSH:Ljava/lang/String; = "bind_push"

.field public static final METHOD_CONNECTIVITY_CHANGE:Ljava/lang/String; = "connectivity_change"

.field public static final METHOD_DEBUG_CUT_AND_RECONNECT:Ljava/lang/String; = "method.debug.cut.reconnect"

.field public static final METHOD_HTTP_DEBUG_SET_REDIRECTION:Ljava/lang/String; = "method.debug.add.redirection"

.field public static final METHOD_IN_ACTIVITY:Ljava/lang/String; = "in_activity"

.field public static final METHOD_OTHER_PUSHSERVICE_START:Ljava/lang/String; = "other_pushservice_start"

.field public static final METHOD_SEND_MSG_TO_SERVER:Ljava/lang/String; = "send_msg_to_server"

.field public static final METHOD_START_PUSH:Ljava/lang/String; = "start_push"

.field public static final METHOD_STOP_PUSH:Ljava/lang/String; = "stop_push"

.field public static final METHOD_TEMP:Ljava/lang/String; = "temp"

.field public static final METHOD_UNBIND_PUSH:Ljava/lang/String; = "unbind_push"

.field public static final PARAM_HTTP_DEBUG_REDIRECTION:Ljava/lang/String; = "param.debug.redirection"

.field public static final PUBLIC_PREF_END_VERSION:F = 4.1f

.field public static final SDK_AGREEMENT_VERSION:I = 0x1

.field public static final SDK_VERSION:Ljava/lang/String; = "4.2"

.field public static final TAG:Ljava/lang/String; = "TAG"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
