.class public Lcom/iflytek/autofly/activity/BaseActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;
.implements Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;
.implements Lhv;
.implements Lhx;


# instance fields
.field private a:J

.field protected b:Lhu;

.field public c:Z

.field d:Z

.field private final e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 55
    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/BaseActivity;->c:Z

    .line 59
    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/BaseActivity;->d:Z

    .line 308
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/autofly/activity/BaseActivity;->a:J

    .line 309
    const/16 v0, 0xc8

    iput v0, p0, Lcom/iflytek/autofly/activity/BaseActivity;->e:I

    return-void
.end method

.method private c()V
    .locals 5

    .prologue
    const/4 v3, 0x0

    .line 242
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/AutoFlyApp;->c()Landroid/app/Activity;

    move-result-object v0

    .line 243
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    .line 245
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 246
    const-string v2, "com.iflytek.cutefly.speechclient"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 248
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 249
    const-string v2, "BaseActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ignore exit with currentActivityName:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "; and mActivity:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 252
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-static {v2, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    :cond_0
    :goto_0
    return-void

    .line 256
    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 257
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 258
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 259
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 260
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 261
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 266
    :goto_1
    const-string v0, "BaseActivity"

    const-string v1, "doExit success"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->setStateListener(Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;)V

    .line 268
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BaseActivity;->b:Lhu;

    invoke-virtual {v0, v3}, Lhu;->a(Lhv;)V

    .line 269
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->stopInteraction()V

    .line 271
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/StateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/StateManager;->noticeStart()V

    .line 272
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/StateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/StateManager;->clear()V

    .line 273
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->clear()V

    .line 274
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 275
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 276
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/AutoFlyApp;->a(Landroid/app/Activity;)V

    .line 278
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/cata/CataManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/cata/CataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/cata/CataManager;->destory()V

    .line 279
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 280
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 281
    const-string v0, "TimeTest"

    const-string v1, "speechactivity start wake finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 263
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onAbandonAudioFocus()V

    goto :goto_1
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 290
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 163
    return-void
.end method

.method protected a(Landroid/widget/LinearLayout;)V
    .locals 4

    .prologue
    const/16 v2, 0x11

    const/4 v1, -0x2

    .line 296
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 297
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 300
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 301
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 302
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 304
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f02007c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 303
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 305
    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    return-void
.end method

.method public b()Z
    .locals 4

    .prologue
    const/4 v0, 0x1

    .line 221
    invoke-static {p0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v1

    .line 223
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/core/config/CustomManager;->getAudioStreamType()I

    move-result v2

    .line 222
    invoke-virtual {v1, v2, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onRequestAudioFocus(II)I

    move-result v1

    .line 225
    if-nez v1, :cond_0

    .line 226
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 227
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "requestaudiofaild"

    .line 228
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 229
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 230
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v2, v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 231
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 230
    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 232
    const/4 v0, 0x0

    .line 234
    :cond_0
    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    .line 64
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/BaseActivity;->c:Z

    .line 65
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 66
    invoke-static {}, Lhu;->a()Lhu;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/BaseActivity;->b:Lhu;

    .line 67
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BaseActivity;->b:Lhu;

    invoke-virtual {v0, p0}, Lhu;->a(Lhv;)V

    .line 68
    invoke-static {p0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setmActivityTtsListener(Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 69
    invoke-static {p0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setmFloatViewBackListener(Lhx;)V

    .line 71
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->setStateListener(Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;)V

    .line 72
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/AutoFlyApp;->a(Landroid/app/Activity;)V

    .line 76
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcn;

    invoke-direct {v1, p0}, Lcn;-><init>(Lcom/iflytek/autofly/activity/BaseActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 86
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/BaseActivity;->d:Z

    if-nez v0, :cond_1

    .line 87
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 88
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewON:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 89
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 90
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 98
    :cond_0
    :goto_0
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    return-void

    .line 91
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/BaseActivity;->d:Z

    if-eqz v0, :cond_0

    .line 93
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 94
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 95
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 96
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    goto :goto_0
.end method

.method protected onDestroy()V
    .locals 2

    .prologue
    .line 124
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 126
    const-string v0, "BaseActivity"

    const-string v1, "onDestroy success"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/AutoFlyApp;->c()Landroid/app/Activity;

    move-result-object v0

    .line 128
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 129
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 130
    invoke-static {p0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onAbandonAudioFocus()V

    .line 133
    :cond_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 134
    return-void
.end method

.method public onError(I)V
    .locals 0

    .prologue
    .line 196
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .prologue
    .line 201
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 202
    invoke-static {}, Lhu;->a()Lhu;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/BaseActivity;->b:Lhu;

    .line 203
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BaseActivity;->b:Lhu;

    invoke-virtual {v0, p0}, Lhu;->a(Lhv;)V

    .line 204
    invoke-static {p0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setmActivityTtsListener(Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 207
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->setStateListener(Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;)V

    .line 208
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/AutoFlyApp;->a(Landroid/app/Activity;)V

    .line 209
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    return-void
.end method

.method public onPlayBegin()V
    .locals 0

    .prologue
    .line 175
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 0

    .prologue
    .line 184
    return-void
.end method

.method public onPlayInterrupted()V
    .locals 0

    .prologue
    .line 190
    return-void
.end method

.method public onProgress(II)V
    .locals 0

    .prologue
    .line 169
    return-void
.end method

.method protected onResume()V
    .locals 3

    .prologue
    .line 139
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 140
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/BaseActivity;->c:Z

    .line 143
    return-void
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 0

    .prologue
    .line 116
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 148
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-static {p0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->removemActivityTtsListener(Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 150
    invoke-static {p0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->removemFloatViewBackListener(Lhx;)V

    .line 151
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 152
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/BaseActivity;->c:Z

    .line 153
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->c()V

    .line 154
    return-void
.end method
