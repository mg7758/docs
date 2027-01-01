.class public Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;
.super Lcom/iflytek/client/speech/impl/vspp/VsppHandler;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;


# static fields
.field private static final REGIST_STEP:I = 0x5


# instance fields
.field private currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

.field private currentStep:I

.field private registLock:Ljava/lang/Object;

.field private registViewName:Ljava/lang/String;

.field private startRegist:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0}, Lcom/iflytek/client/speech/impl/vspp/VsppHandler;-><init>()V

    .line 31
    iput v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentStep:I

    .line 32
    iput-boolean v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->startRegist:Z

    .line 33
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->registLock:Ljava/lang/Object;

    .line 37
    const-string v0, "com.iflytek.autofly.activity.VsppRegActivity"

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->registViewName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCurrentAdmin()Lcom/iflytek/adapter/platformservice/model/AdminModel;
    .locals 1

    .prologue
    .line 229
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    return-object v0
.end method

.method public isStartRegist()Z
    .locals 1

    .prologue
    .line 221
    iget-boolean v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->startRegist:Z

    return v0
.end method

.method protected onCancel()V
    .locals 0

    .prologue
    .line 214
    return-void
.end method

.method protected onError()V
    .locals 0

    .prologue
    .line 210
    return-void
.end method

.method public onError(I)V
    .locals 0

    .prologue
    .line 288
    return-void
.end method

.method public onPlayBegin()V
    .locals 0

    .prologue
    .line 246
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 250
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 276
    :goto_0
    return-void

    .line 252
    :pswitch_0
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Vspp"

    .line 253
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 254
    const-string v0, "Vspp"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 255
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_draw:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {p0, v0, v2}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    goto :goto_0

    .line 258
    :pswitch_1
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Vspp"

    .line 259
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 260
    const-string v0, "Vspp"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 261
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_draw:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {p0, v0, v2}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    goto :goto_0

    .line 264
    :pswitch_2
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Vspp"

    .line 265
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 266
    const-string v0, "Vspp"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 267
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_draw:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {p0, v0, v2}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    goto :goto_0

    .line 270
    :pswitch_3
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_exit:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {p0, v0, v2}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    goto :goto_0

    .line 250
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onPlayInterrupted()V
    .locals 0

    .prologue
    .line 282
    return-void
.end method

.method public onProgress(II)V
    .locals 0

    .prologue
    .line 240
    return-void
.end method

.method protected onRegistOnce(Ljava/lang/String;)V
    .locals 10

    .prologue
    const-wide/16 v8, 0xa

    const/4 v7, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    .line 92
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 93
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_stopdraw:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {p0, v0, v6}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    .line 94
    invoke-static {p1}, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->readFile(Ljava/lang/String;)[B

    move-result-object v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    array-length v3, v0

    invoke-static {v0, v2, v3}, Lcom/iflytek/engine/Vspp;->registerVsppWriteAudio([BII)I

    move-result v0

    .line 98
    const-string v3, "gqshi"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "registerWriteAudio: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    if-nez v0, :cond_3

    move v0, v1

    .line 103
    :goto_0
    if-nez v0, :cond_0

    .line 104
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b057d

    .line 105
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 106
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->vspp_regist_next:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_vspp_regist_again:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 107
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 108
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_illegal:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {p0, v0, v6}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    .line 109
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0, v1, p0, v8, v9}, Lnv;->a(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 171
    :goto_1
    return-void

    .line 113
    :cond_0
    iget v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentStep:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentStep:I

    .line 114
    iget v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentStep:I

    const/4 v3, 0x5

    if-ge v0, v3, :cond_1

    .line 115
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    .line 116
    invoke-virtual {v0, v7}, Lnw;->b(I)V

    .line 117
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_registivw_success:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {p0, v0, v6}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    .line 118
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    const/16 v1, 0x6a

    .line 119
    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->sendMessageDelay(I)V

    goto :goto_1

    .line 121
    :cond_1
    invoke-static {}, Lcom/iflytek/engine/Vspp;->stopVsppRegister()I

    move-result v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "vspp"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "ivdir"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "ivuser"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 126
    invoke-virtual {v3}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ".iv"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 127
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 129
    iget-object v3, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-virtual {v3, v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setIvPath(Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setRegist(Z)V

    .line 131
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    move-result-object v0

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 132
    invoke-virtual {v0, v3}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->saveAdmin(Lcom/iflytek/adapter/platformservice/model/AdminModel;)V

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "vspp_regist_user"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 135
    invoke-virtual {v3}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 136
    invoke-static {}, Lie;->a()Lie;

    move-result-object v3

    invoke-virtual {v3, v0, v4, v5}, Lie;->a(Ljava/lang/String;J)V

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "vspp"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "bak"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "user_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 141
    invoke-virtual {v3}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 142
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-static {v3}, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->deleteSubFiles(Ljava/io/File;)V

    .line 145
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->copy()Lcom/iflytek/adapter/platformservice/model/AdminModel;

    move-result-object v0

    .line 146
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 147
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v3

    const-string v4, "success"

    .line 149
    invoke-virtual {v3, v4, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onRegistUserResult(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->reloadAdmins()V

    .line 151
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    .line 152
    invoke-virtual {v0, v7}, Lnw;->b(I)V

    .line 153
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_registivw_finish:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {p0, v0, v6}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    .line 155
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0b057a

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 156
    invoke-virtual {v4}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 157
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->vspp_regist_finish:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_vspp_regist_finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 159
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 160
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_registivw_finish:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {p0, v0, v6}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    .line 162
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0, v1, p0, v8, v9}, Lnv;->a(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto/16 :goto_1

    .line 167
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    const/4 v1, 0x4

    .line 168
    invoke-virtual {v0, v1}, Lnw;->b(I)V

    .line 169
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_registivw_fail:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {p0, v0, v6}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    move v0, v2

    goto/16 :goto_0
.end method

.method public onRegistStart()V
    .locals 6

    .prologue
    .line 67
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->registLock:Ljava/lang/Object;

    monitor-enter v1

    .line 68
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "vspp"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "regist"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 71
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->deleteSubFiles(Ljava/io/File;)V

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "vspp"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ivdir"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ivuser"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 75
    invoke-virtual {v2}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".iv"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/iflytek/engine/Vspp;->startVsppRegister(Ljava/lang/String;)I

    .line 77
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->startRegist:Z

    .line 78
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentStep:I

    .line 80
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0b057b

    .line 81
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 82
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->vspp_regist_first:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 83
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0b057c

    .line 84
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_vspp_regist_first:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 85
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 86
    sget-object v3, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_first:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {p0, v3, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    .line 87
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-wide/16 v4, 0xa

    invoke-virtual {v0, v2, p0, v4, v5}, Lnv;->a(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 88
    monitor-exit v1

    .line 89
    return-void

    .line 88
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public requestAdminData()V
    .locals 2

    .prologue
    .line 40
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    .line 41
    return-void
.end method

.method protected reset()V
    .locals 1

    .prologue
    .line 217
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentStep:I

    .line 218
    return-void
.end method

.method public setCurrentAdmin(Lcom/iflytek/adapter/platformservice/model/AdminModel;)V
    .locals 0

    .prologue
    .line 233
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 234
    return-void
.end method

.method public setStartRegist(Z)V
    .locals 0

    .prologue
    .line 225
    iput-boolean p1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->startRegist:Z

    .line 226
    return-void
.end method

.method protected startOperation(Ljava/lang/Object;)V
    .locals 4

    .prologue
    .line 45
    if-eqz p1, :cond_0

    .line 46
    check-cast p1, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    iput-object p1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 49
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 50
    invoke-virtual {v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->queryAdminByAdminIndex(I)Lcom/iflytek/adapter/platformservice/model/AdminModel;

    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setId(J)V

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->registViewName:Ljava/lang/String;

    .line 56
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 57
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/VsppRegActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 60
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/AutoFlyApp;->startActivity(Landroid/content/Intent;)V

    .line 64
    :goto_0
    return-void

    .line 62
    :cond_2
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentAdmin:Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public startRegistNext()V
    .locals 6

    .prologue
    .line 174
    iget v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentStep:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    .line 175
    const-string v1, ""

    .line 176
    const-string v0, ""

    .line 177
    iget v2, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentStep:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 178
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b057e

    .line 179
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0b0582

    .line 181
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 200
    :cond_0
    :goto_0
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->vspp_regist_next:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_vspp_regist_next:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 201
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 202
    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_next:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    iget v3, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentStep:I

    add-int/lit8 v3, v3, 0x1

    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 202
    invoke-virtual {p0, v1, v0, v3}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-wide/16 v4, 0xa

    invoke-virtual {v0, v2, p0, v4, v5}, Lnv;->a(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 206
    :cond_1
    return-void

    .line 183
    :cond_2
    iget v2, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentStep:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    .line 184
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b057f

    .line 185
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 186
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0b0583

    .line 187
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 188
    :cond_3
    iget v2, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentStep:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    .line 189
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b0580

    .line 190
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 191
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0b0584

    .line 192
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 193
    :cond_4
    iget v2, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->currentStep:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    .line 194
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b0581

    .line 195
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 196
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0b0585

    .line 197
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method protected stopOperation()V
    .locals 1

    .prologue
    .line 292
    iget-boolean v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->startRegist:Z

    if-eqz v0, :cond_0

    .line 293
    invoke-static {}, Lcom/iflytek/engine/Vspp;->stopVsppRegister()I

    .line 295
    :cond_0
    return-void
.end method
