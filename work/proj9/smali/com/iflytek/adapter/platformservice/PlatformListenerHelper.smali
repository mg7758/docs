.class public Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;
.super Loy$a;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "PlatformListenerHelper"

.field public static platformListenerHelper:Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;


# instance fields
.field public final AUDIOFOCUSCHANGE:I

.field public final SEARCHPLAYLIST:I

.field public final UPLOADCUSTOMDATA:I

.field public callBack:Lov;

.field context:Landroid/content/Context;

.field handleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .prologue
    .line 45
    invoke-direct {p0}, Loy$a;-><init>()V

    .line 40
    const/16 v0, 0x3e8

    iput v0, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->AUDIOFOCUSCHANGE:I

    .line 41
    const/16 v0, 0x3e9

    iput v0, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->UPLOADCUSTOMDATA:I

    .line 42
    const/16 v0, 0x3ea

    iput v0, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->SEARCHPLAYLIST:I

    .line 90
    new-instance v0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$1;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$1;-><init>(Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;)V

    iput-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->handleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 46
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->context:Landroid/content/Context;

    .line 47
    const-string v0, "PlatformListenerHelper"

    const-string v1, "PlatformListenerHelper() is init"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;
    .locals 2

    .prologue
    .line 61
    sget-object v0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->platformListenerHelper:Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;

    if-nez v0, :cond_0

    .line 62
    new-instance v0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->platformListenerHelper:Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;

    .line 64
    :cond_0
    const-string v0, "PlatformListenerHelper"

    const-string v1, "PlatformListenerHelper getInstance() completed"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    sget-object v0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->platformListenerHelper:Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;

    return-object v0
.end method


# virtual methods
.method public audioFocusChange(I)V
    .locals 4

    .prologue
    .line 70
    const-string v0, "PlatformListenerHelper"

    const-string v1, "audioFocusChange is called"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 72
    const/16 v1, 0x3e8

    iput v1, v0, Landroid/os/Message;->what:I

    .line 73
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 74
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    const-string v2, ""

    iget-object v3, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->handleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 75
    return-void
.end method

.method public closeManualInteract()V
    .locals 2

    .prologue
    .line 241
    const-string v0, "PlatformListenerHelper"

    const-string v1, "force close ManualInteract"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->f()V

    .line 243
    return-void
.end method

.method public onRegistUser(Ljava/lang/String;)I
    .locals 3

    .prologue
    const/4 v1, -0x1

    .line 247
    if-nez p1, :cond_0

    move v0, v1

    .line 256
    :goto_0
    return v0

    .line 250
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 251
    const-class v2, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 252
    if-nez v0, :cond_1

    move v0, v1

    .line 253
    goto :goto_0

    .line 255
    :cond_1
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->registAdmin(Lcom/iflytek/adapter/platformservice/model/AdminModel;)V

    .line 256
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onSearchPlayListResult(ILjava/lang/String;)V
    .locals 4

    .prologue
    .line 217
    const-string v0, "PlatformListenerHelper"

    const-string v1, "audioFocusChange is called"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 219
    const/16 v1, 0x3ea

    iput v1, v0, Landroid/os/Message;->what:I

    .line 220
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 221
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 222
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    const-string v2, ""

    iget-object v3, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->handleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 224
    return-void
.end method

.method public onUpdateAllUser(Ljava/lang/String;)I
    .locals 3

    .prologue
    .line 273
    if-nez p1, :cond_0

    .line 274
    const/4 v0, -0x1

    .line 282
    :goto_0
    return v0

    .line 276
    :cond_0
    const-string v0, "PlatformListenerHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Vspp update all user:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 278
    new-instance v1, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$3;

    invoke-direct {v1, p0}, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$3;-><init>(Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;)V

    .line 280
    invoke-virtual {v1}, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$3;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 278
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 282
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->editAdmins(Ljava/util/List;)I

    move-result v0

    goto :goto_0
.end method

.method public onUpdateUser(Ljava/lang/String;)I
    .locals 3

    .prologue
    .line 262
    if-nez p1, :cond_0

    .line 263
    const/4 v0, -0x1

    .line 268
    :goto_0
    return v0

    .line 265
    :cond_0
    const-string v0, "PlatformListenerHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Vspp update user:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 267
    const-class v1, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 268
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->editAdmin(Lcom/iflytek/adapter/platformservice/model/AdminModel;)I

    move-result v0

    goto :goto_0
.end method

.method public phoneCallStateChange(Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 123
    const-string v0, "PlatformListenerHelper"

    const-string v1, "phoneCallStateChange is called"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    invoke-static {p1}, Lih;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public pushMessage(Ljava/lang/String;)V
    .locals 6

    .prologue
    .line 228
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 229
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 230
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    new-instance v2, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$2;

    invoke-direct {v2, p0, v0}, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$2;-><init>(Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;Landroid/os/Message;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 236
    return-void
.end method

.method public setPlatformCallBackListener(Lov;)V
    .locals 2

    .prologue
    .line 56
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->callBack:Lov;

    .line 57
    const-string v0, "PlatformListenerHelper"

    const-string v1, "setPlatformCallBack()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    return-void
.end method

.method public startManualInteract(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 2

    .prologue
    .line 288
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 289
    :cond_0
    const-string v0, "PlatformListenerHelper"

    const-string v1, "Interact msg is null or empty"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    const/4 v0, -0x1

    .line 293
    :goto_0
    return v0

    .line 292
    :cond_1
    const-string v0, "PlatformListenerHelper"

    const-string v1, "start ManualInteract"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnv;->a(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    goto :goto_0
.end method

.method public systemStateChange(I)I
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 130
    const-string v0, "PlatformListenerHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "systemStateChange:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    packed-switch p1, :pswitch_data_0

    .line 211
    :cond_0
    :goto_0
    return v3

    .line 134
    :pswitch_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setSpeechON(Z)V

    .line 135
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 136
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->k()V

    goto :goto_0

    .line 141
    :pswitch_1
    invoke-static {v3}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setSpeechON(Z)V

    .line 147
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {v0}, Lpi;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 152
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getStateListener()Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 154
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getStateListener()Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 156
    invoke-interface {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    goto :goto_0

    .line 160
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 161
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 162
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ForceStopInteract:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 163
    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 164
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 165
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    goto :goto_0

    .line 171
    :pswitch_2
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {v0}, Lpi;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 176
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getStateListener()Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 178
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getStateListener()Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 180
    invoke-interface {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    goto/16 :goto_0

    .line 186
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 187
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 188
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ForceStopInteract:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 189
    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 190
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 191
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    goto/16 :goto_0

    .line 131
    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public uploadCustomData(I[Ljava/lang/String;)I
    .locals 4

    .prologue
    .line 81
    const-string v0, "PlatformListenerHelper"

    const-string v1, "uploadCustomData is called"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 83
    const/16 v1, 0x3e9

    iput v1, v0, Landroid/os/Message;->what:I

    .line 84
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 85
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 86
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    const-string v2, ""

    iget-object v3, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->handleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 87
    const/4 v0, 0x0

    return v0
.end method
