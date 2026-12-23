.class public Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$EarPhoneBroadcastReceiver;,
        Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$VolumeBroadcastReceiver;,
        Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public FOh:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$EarPhoneBroadcastReceiver;

.field public Oha:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$VolumeBroadcastReceiver;

.field public isRegistered:Z

.field public mAudioManager:Landroid/media/AudioManager;

.field public mContext:Landroid/content/Context;

.field public mListener:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1009e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->isRegistered:Z

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->mAudioManager:Landroid/media/AudioManager;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public LOGD(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->mListener:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$a;

    return-void
.end method

.method public coc()I
    .locals 9

    const v0, 0x1009f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public doc()I
    .locals 9

    const v0, 0x100a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public eoc()Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->mListener:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$a;

    return-object v0
.end method

.method public foc()Z
    .locals 9

    const v0, 0x100a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public goc()V
    .locals 9

    const v0, 0x100a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$VolumeBroadcastReceiver;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$VolumeBroadcastReceiver;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->Oha:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$VolumeBroadcastReceiver;

    .line 2
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->Oha:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$VolumeBroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 5
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$EarPhoneBroadcastReceiver;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$EarPhoneBroadcastReceiver;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->FOh:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$EarPhoneBroadcastReceiver;

    .line 6
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.HEADSET_PLUG"

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->FOh:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$EarPhoneBroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->isRegistered:Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hoc()V
    .locals 9

    const v0, 0x100a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->isRegistered:Z

    if-eqz v2, :cond_1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->Oha:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$VolumeBroadcastReceiver;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->Oha:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$VolumeBroadcastReceiver;

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->FOh:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$EarPhoneBroadcastReceiver;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->FOh:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$EarPhoneBroadcastReceiver;

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->mListener:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$a;

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->isRegistered:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
