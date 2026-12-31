.class public Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;


# static fields
.field public static IVW_Global:I = 0x0

.field public static IVW_Global_2:I = 0x0

.field public static IVW_Global_Personal:I = 0x0

.field public static IVW_Oneshot_Call:I = 0x0

.field public static IVW_Oneshot_Information:I = 0x0

.field public static IVW_Oneshot_Map:I = 0x0

.field public static IVW_Oneshot_Music:I = 0x0

.field public static IVW_Recognition:I = 0x0

.field private static final TAG:Ljava/lang/String; = "GlobalIvwListener"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;


# instance fields
.field private mHandlerListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

.field private mUiHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 34
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->instance:Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;

    .line 36
    const/4 v0, 0x0

    sput v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Global:I

    .line 38
    const/4 v0, 0x6

    sput v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Global_2:I

    .line 40
    const/4 v0, 0x2

    sput v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Call:I

    .line 42
    const/4 v0, 0x1

    sput v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Recognition:I

    .line 44
    const/4 v0, 0x3

    sput v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Map:I

    .line 46
    const/4 v0, 0x4

    sput v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Music:I

    .line 48
    const/4 v0, 0x5

    sput v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Information:I

    .line 50
    const/4 v0, 0x7

    sput v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Global_Personal:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .prologue
    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener$1;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener$1;-><init>(Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->mUiHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 70
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener$2;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener$2;-><init>(Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->mHandlerListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 85
    return-void
.end method

.method public static getInstance()Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;
    .locals 1

    .prologue
    .line 88
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->instance:Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;-><init>()V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->instance:Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;

    .line 91
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->instance:Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;

    return-object v0
.end method


# virtual methods
.method public ivwError(I)V
    .locals 3

    .prologue
    .line 96
    const-string v0, "GlobalIvwListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ivwServiceListener onError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    return-void
.end method

.method public ivwResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .prologue
    const/4 v3, 0x0

    .line 101
    const-string v0, "GlobalIvwListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ivwServiceListener onresult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    const-string v0, "SRIVW"

    const-string v1, "ivwServiceListener onresult"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getShouldShieldIvw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 156
    :cond_0
    :goto_0
    return-void

    .line 106
    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    .line 107
    sput v3, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    .line 108
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Global:I

    if-eq v0, p1, :cond_2

    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Global_Personal:I

    if-eq v0, p1, :cond_2

    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Global_2:I

    if-ne v0, p1, :cond_4

    .line 109
    :cond_2
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SPEECH_WAKE"

    .line 110
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 111
    const-string v0, "TimeTest"

    const-string v1, "start global ivw interaction"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    sget-boolean v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isVsppOpen:Z

    if-nez v0, :cond_3

    .line 113
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 114
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    const-string v2, "GlobalIvwListener"

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->mHandlerListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 115
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-wide/16 v2, 0x0

    const-string v4, "GlobalIvwListener"

    iget-object v5, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->mUiHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayedUiThread(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    goto :goto_0

    .line 118
    :cond_3
    const-string v0, "VsppManager"

    const-string v1, "wakeup start"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->onVsppProcess(I)V

    goto :goto_0

    .line 122
    :cond_4
    invoke-static {}, Log;->a()Log;

    move-result-object v0

    invoke-virtual {v0, p3}, Log;->a(Ljava/lang/String;)V

    .line 123
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Recognition:I

    if-ne v0, p1, :cond_5

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWSR"

    .line 124
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 126
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->ismOneshotrecognize()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Recognition:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 128
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 129
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    goto/16 :goto_0

    .line 132
    :cond_5
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Call:I

    if-ne v0, p1, :cond_6

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWCMD"

    .line 133
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 135
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Call:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 136
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    goto/16 :goto_0

    .line 137
    :cond_6
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Map:I

    if-ne v0, p1, :cond_7

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWCMD"

    .line 138
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 140
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Map:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 141
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    goto/16 :goto_0

    .line 142
    :cond_7
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Music:I

    if-ne v0, p1, :cond_8

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWCMD"

    .line 143
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 145
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Music:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 146
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    goto/16 :goto_0

    .line 147
    :cond_8
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Information:I

    if-ne v0, p1, :cond_0

    .line 148
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWCMD"

    .line 149
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Information:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 152
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 153
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    goto/16 :goto_0
.end method

.method public ivwResultWithScore(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .prologue
    .line 161
    const-string v0, "GlobalIvwListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ivwServiceListener onresult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    const-string v0, "SRIVW"

    const-string v1, "ivwServiceListener onresult"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getShouldShieldIvw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 213
    :cond_0
    :goto_0
    return-void

    .line 166
    :cond_1
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Global:I

    if-ne v0, p1, :cond_3

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SPEECH_WAKE"

    .line 167
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 168
    const-string v0, "TimeTest"

    const-string v1, "start global ivw interaction"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    sget-boolean v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isVsppOpen:Z

    if-nez v0, :cond_2

    .line 170
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 171
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    const-string v2, "GlobalIvwListener"

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->mHandlerListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 172
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-wide/16 v2, 0x0

    const-string v4, "GlobalIvwListener"

    iget-object v5, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->mUiHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayedUiThread(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    goto :goto_0

    .line 175
    :cond_2
    const-string v0, "VsppManager"

    const-string v1, "wakeup start"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->onVsppProcess(I)V

    goto :goto_0

    .line 179
    :cond_3
    invoke-static {}, Log;->a()Log;

    move-result-object v0

    invoke-virtual {v0, p3}, Log;->a(Ljava/lang/String;)V

    .line 180
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Recognition:I

    if-ne v0, p1, :cond_4

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWSR"

    .line 181
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 183
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->ismOneshotrecognize()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 184
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Recognition:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 185
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 186
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    goto :goto_0

    .line 189
    :cond_4
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Call:I

    if-ne v0, p1, :cond_5

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWCMD"

    .line 190
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 192
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Call:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 193
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    goto/16 :goto_0

    .line 194
    :cond_5
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Map:I

    if-ne v0, p1, :cond_6

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWCMD"

    .line 195
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 197
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Map:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 198
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    goto/16 :goto_0

    .line 199
    :cond_6
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Music:I

    if-ne v0, p1, :cond_7

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWCMD"

    .line 200
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 202
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Music:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 203
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    goto/16 :goto_0

    .line 204
    :cond_7
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Information:I

    if-ne v0, p1, :cond_0

    .line 205
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWCMD"

    .line 206
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 208
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Information:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 209
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 210
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    goto/16 :goto_0
.end method
