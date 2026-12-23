.class public synthetic Lcom/sogou/udp/push/PushSDK$8;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/PushSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$sogou$udp$push$PushSDK$COMMAND:[I

.field public static final synthetic $SwitchMap$com$sogou$udp$push$PushSDK$METHOD:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x94be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sogou/udp/push/PushSDK$COMMAND;->values()[Lcom/sogou/udp/push/PushSDK$COMMAND;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, Lcom/sogou/udp/push/PushSDK$8;->$SwitchMap$com$sogou$udp$push$PushSDK$COMMAND:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/sogou/udp/push/PushSDK$8;->$SwitchMap$com$sogou$udp$push$PushSDK$COMMAND:[I

    sget-object v3, Lcom/sogou/udp/push/PushSDK$COMMAND;->LBS_START:Lcom/sogou/udp/push/PushSDK$COMMAND;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/sogou/udp/push/PushSDK$8;->$SwitchMap$com$sogou$udp$push$PushSDK$COMMAND:[I

    sget-object v4, Lcom/sogou/udp/push/PushSDK$COMMAND;->LBS_STOP:Lcom/sogou/udp/push/PushSDK$COMMAND;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 2
    :catch_1
    invoke-static {}, Lcom/sogou/udp/push/PushSDK$METHOD;->values()[Lcom/sogou/udp/push/PushSDK$METHOD;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/sogou/udp/push/PushSDK$8;->$SwitchMap$com$sogou$udp$push$PushSDK$METHOD:[I

    :try_start_2
    sget-object v3, Lcom/sogou/udp/push/PushSDK$8;->$SwitchMap$com$sogou$udp$push$PushSDK$METHOD:[I

    sget-object v4, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_ACTIVE:Lcom/sogou/udp/push/PushSDK$METHOD;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/sogou/udp/push/PushSDK$8;->$SwitchMap$com$sogou$udp$push$PushSDK$METHOD:[I

    sget-object v3, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_INACTIVE:Lcom/sogou/udp/push/PushSDK$METHOD;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v1, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/sogou/udp/push/PushSDK$8;->$SwitchMap$com$sogou$udp$push$PushSDK$METHOD:[I

    sget-object v2, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_BIND:Lcom/sogou/udp/push/PushSDK$METHOD;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    aput v3, v1, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/sogou/udp/push/PushSDK$8;->$SwitchMap$com$sogou$udp$push$PushSDK$METHOD:[I

    sget-object v2, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_UNBIND:Lcom/sogou/udp/push/PushSDK$METHOD;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    aput v3, v1, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lcom/sogou/udp/push/PushSDK$8;->$SwitchMap$com$sogou$udp$push$PushSDK$METHOD:[I

    sget-object v2, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_START:Lcom/sogou/udp/push/PushSDK$METHOD;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    aput v3, v1, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lcom/sogou/udp/push/PushSDK$8;->$SwitchMap$com$sogou$udp$push$PushSDK$METHOD:[I

    sget-object v2, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_SEND_MSG_TO_SERVER:Lcom/sogou/udp/push/PushSDK$METHOD;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x6

    aput v3, v1, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lcom/sogou/udp/push/PushSDK$8;->$SwitchMap$com$sogou$udp$push$PushSDK$METHOD:[I

    sget-object v2, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_TEMP:Lcom/sogou/udp/push/PushSDK$METHOD;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x7

    aput v3, v1, v2
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
