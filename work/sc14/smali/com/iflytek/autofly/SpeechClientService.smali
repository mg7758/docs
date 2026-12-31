.class public Lcom/iflytek/autofly/SpeechClientService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field a:Ljava/lang/String;

.field private final b:I

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 33
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 34
    const-string v0, "SpeechClientService"

    iput-object v0, p0, Lcom/iflytek/autofly/SpeechClientService;->a:Ljava/lang/String;

    .line 38
    const/16 v0, 0x258

    iput v0, p0, Lcom/iflytek/autofly/SpeechClientService;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 4

    .prologue
    .line 225
    :try_start_0
    const-string v0, "statusbar"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 228
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-gt v0, v2, :cond_0

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "collapse"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 233
    :goto_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    :goto_1
    return-void

    .line 231
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "collapsePanels"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 234
    :catch_0
    move-exception v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .prologue
    .line 44
    iget-object v0, p0, Lcom/iflytek/autofly/SpeechClientService;->a:Ljava/lang/String;

    const-string v1, "onBind"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .prologue
    .line 51
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 52
    iget-object v0, p0, Lcom/iflytek/autofly/SpeechClientService;->a:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .prologue
    const/high16 v6, 0x10000000

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 62
    iget-object v0, p0, Lcom/iflytek/autofly/SpeechClientService;->a:Ljava/lang/String;

    const-string v1, "onStartCommand"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/iflytek/autofly/SpeechClientService;->c:J

    sub-long/2addr v0, v2

    .line 67
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-wide/16 v2, 0x258

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/iflytek/autofly/SpeechClientService;->a:Ljava/lang/String;

    const-string v1, "click frequently, return"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iflytek/autofly/SpeechClientService;->c:J

    .line 70
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    .line 215
    :goto_0
    return v0

    .line 72
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iflytek/autofly/SpeechClientService;->c:J

    .line 76
    if-eqz p1, :cond_1

    const-string v0, "fromservice"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 77
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    goto :goto_0

    .line 80
    :cond_2
    const-string v0, "fromVspp"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 81
    sput v4, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    .line 82
    sput-object v5, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    .line 85
    :cond_3
    const-string v0, "com.iflytek.help"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 86
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/HelpActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 89
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    goto :goto_0

    .line 93
    :cond_4
    const-string v0, "com.iflytek.getresult"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 94
    const-string v0, "ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 95
    if-eqz v0, :cond_b

    .line 96
    invoke-static {p1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setForResultIntent(Landroid/content/Intent;)V

    .line 97
    iget-object v1, p0, Lcom/iflytek/autofly/SpeechClientService;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Start Activity For Result id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    :cond_5
    :goto_1
    const-string v0, "viewType"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 104
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 136
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    .line 138
    const-string v2, "VoiceLaunch"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "current activity name is:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " and vrType is:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    const-string v2, "coagent.key.vr"

    const-string v3, "fromservice"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 142
    sget-object v2, Lcom/iflytek/core/helper/util/ThreadPoolManager;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lpg;

    const-string v4, "3"

    invoke-direct {v3, v4, v5}, Lpg;-><init>(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 144
    :cond_6
    const-string v2, "com.coagent.voice.ifly"

    const-string v3, "fromservice"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 145
    sget-object v2, Lcom/iflytek/core/helper/util/ThreadPoolManager;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lpg;

    const-string v4, "2"

    invoke-direct {v3, v4, v5}, Lpg;-><init>(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 149
    :cond_7
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getShouldShieldIvw()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 150
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v2

    invoke-virtual {v2}, Lnv;->f()V

    .line 153
    :cond_8
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v2

    invoke-virtual {v2}, Lpi;->b()Ljava/lang/String;

    move-result-object v2

    .line 154
    if-eqz v2, :cond_c

    const-string v3, "com.iflytek.autofly.activity.SpeechActivity"

    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 156
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 157
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 158
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_SpriteOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 159
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 160
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 164
    :cond_9
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 165
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 167
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 168
    if-eqz p1, :cond_a

    .line 169
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    const-string v1, "ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 171
    if-eqz v1, :cond_a

    .line 172
    const-string v2, "ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    :cond_a
    const-string v1, "VoiceLaunch"

    const-string v2, "start speechactivity intent"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 215
    :goto_2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    goto/16 :goto_0

    .line 99
    :cond_b
    invoke-static {v5}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setForResultIntent(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 177
    :cond_c
    const/4 v2, 0x1

    if-eq v0, v2, :cond_d

    if-eqz v1, :cond_f

    :cond_d
    const-string v0, "SpeechActivity"

    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 180
    const-string v0, "VoiceLaunch"

    const-string v1, "start floatview intent"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/SpeechClientService;->a(Landroid/content/Context;)V

    .line 183
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 184
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 186
    if-eqz p1, :cond_e

    .line 187
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    const-string v1, "fromservice"

    const-string v2, "SpeechClientService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    :cond_e
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2

    .line 193
    :cond_f
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 194
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 195
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_SpriteOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 196
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 197
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 201
    :cond_10
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 202
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 204
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 205
    if-eqz p1, :cond_11

    .line 206
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    const-string v1, "ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 208
    if-eqz v1, :cond_11

    .line 209
    const-string v2, "ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    :cond_11
    const-string v1, "VoiceLaunch"

    const-string v2, "start speechactivity intent"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2
.end method
