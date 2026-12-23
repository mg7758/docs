.class public LSgc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSgc$a;,
        LSgc$b;
    }
.end annotation


# static fields
.field public static final GOh:Ljava/lang/String; = "0"

.field public static final HOh:Ljava/lang/String; = "2"

.field public static final IOh:Ljava/lang/String; = "1"

.field public static final JOh:I = 0x0

.field public static final KOh:I = 0x1

.field public static final LOh:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MKh:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public MOh:Ljic;

.field public NHh:Lcom/sogou/speech/framework/AudioRecordManager;

.field public NOh:LYhc;

.field public OOh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;",
            ">;"
        }
    .end annotation
.end field

.field public POh:Ljava/lang/String;

.field public QOh:I

.field public ROh:Z

.field public SOh:Lcom/sogou/speech/listener/AudioRecordListener;

.field public mAudioManager:Landroid/media/AudioManager;

.field public mCategory:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mForground:Laic;

.field public mHandler:Landroid/os/Handler;

.field public mResultListener:Ljic$b;

.field public mSpeexDataListener:Lcom/sogou/speech/listener/SpeexDataListener;

.field public wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->VOICE_ORIGINAL_PCM_PATH:Ljava/lang/String;

    sput-object v0, LSgc;->LOh:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x100a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LSgc;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x2

    .line 3
    iput v1, p0, LSgc;->QOh:I

    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/sogou/speech/utils/LogUtil;->setDebug(Z)V

    .line 5
    new-instance v2, LNgc;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, LNgc;-><init>(LSgc;Landroid/os/Looper;)V

    iput-object v2, p0, LSgc;->mHandler:Landroid/os/Handler;

    .line 6
    new-instance v2, LOgc;

    invoke-direct {v2, p0}, LOgc;-><init>(LSgc;)V

    iput-object v2, p0, LSgc;->mResultListener:Ljic$b;

    .line 7
    new-instance v2, LPgc;

    invoke-direct {v2, p0}, LPgc;-><init>(LSgc;)V

    iput-object v2, p0, LSgc;->MKh:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 8
    new-instance v2, LQgc;

    invoke-direct {v2, p0}, LQgc;-><init>(LSgc;)V

    iput-object v2, p0, LSgc;->mSpeexDataListener:Lcom/sogou/speech/listener/SpeexDataListener;

    .line 9
    new-instance v2, LRgc;

    invoke-direct {v2, p0}, LRgc;-><init>(LSgc;)V

    iput-object v2, p0, LSgc;->SOh:Lcom/sogou/speech/listener/AudioRecordListener;

    .line 10
    iput-object p1, p0, LSgc;->mContext:Landroid/content/Context;

    .line 11
    iput-boolean v1, p0, LSgc;->ROh:Z

    .line 12
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LSgc;->OOh:Ljava/util/HashMap;

    .line 13
    new-instance v2, Ljic;

    invoke-direct {v2, p1}, Ljic;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LSgc;->MOh:Ljic;

    .line 14
    iget-object p1, p0, LSgc;->MOh:Ljic;

    iget-object v2, p0, LSgc;->mForground:Laic;

    invoke-virtual {p1, v2}, Ljic;->a(Laic;)V

    .line 15
    iget-object p1, p0, LSgc;->MOh:Ljic;

    iget-object v2, p0, LSgc;->mResultListener:Ljic$b;

    invoke-virtual {p1, v2}, Ljic;->a(Ljic$b;)V

    .line 16
    iget-object p1, p0, LSgc;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    iget-object p1, p0, LSgc;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, LSgc;->mAudioManager:Landroid/media/AudioManager;

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LSgc;)V
    .locals 1

    const v0, 0x100b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LSgc;->connect()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LSgc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LSgc;->ROh:Z

    return p0
.end method

.method public static synthetic c(LSgc;)I
    .locals 1

    const v0, 0x100b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LSgc;->fmc()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic d(LSgc;)I
    .locals 1

    const v0, 0x100ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LSgc;->zmc()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic e(LSgc;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LSgc;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(LSgc;)Laic;
    .locals 0

    .line 1
    iget-object p0, p0, LSgc;->mForground:Laic;

    return-object p0
.end method

.method public static synthetic g(LSgc;)Ljic;
    .locals 0

    .line 1
    iget-object p0, p0, LSgc;->MOh:Ljic;

    return-object p0
.end method

.method public static synthetic h(LSgc;)LYhc;
    .locals 0

    .line 1
    iget-object p0, p0, LSgc;->NOh:LYhc;

    return-object p0
.end method

.method public static synthetic i(LSgc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LSgc;->mCategory:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(LSgc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LSgc;->POh:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(LSgc;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, LSgc;->OOh:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic l(LSgc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;
    .locals 0

    .line 1
    iget-object p0, p0, LSgc;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    return-object p0
.end method

.method public static synthetic m(LSgc;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LSgc;->mHandler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized Bi()V
    .locals 9

    monitor-enter p0

    const v0, 0x100ae

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0xb5f8

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object v1, p0, LSgc;->NHh:Lcom/sogou/speech/framework/AudioRecordManager;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LSgc;->NHh:Lcom/sogou/speech/framework/AudioRecordManager;

    invoke-virtual {v1}, Lcom/sogou/speech/framework/AudioRecordManager;->stop()V

    .line 3
    iget-object v1, p0, LSgc;->NHh:Lcom/sogou/speech/framework/AudioRecordManager;

    invoke-virtual {v1}, Lcom/sogou/speech/framework/AudioRecordManager;->release()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LSgc;->NHh:Lcom/sogou/speech/framework/AudioRecordManager;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(Laic;)V
    .locals 9

    const v0, 0x100a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Laic;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, LSgc;->mForground:Laic;

    .line 3
    iget-object p1, p0, LSgc;->MOh:Ljic;

    if-eqz p1, :cond_1

    iget-object v1, p0, LSgc;->mForground:Laic;

    invoke-virtual {p1, v1}, Ljic;->a(Laic;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 9

    const v0, 0x100ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LSgc;->ROh:Z

    .line 2
    iget-object v1, p0, LSgc;->MOh:Ljic;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Ljic;->clear()V

    .line 4
    :cond_1
    invoke-virtual {p0}, LSgc;->Bi()V

    .line 5
    iget-object v1, p0, LSgc;->NOh:LYhc;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, LYhc;->clear()V

    .line 7
    :cond_2
    iget-object v1, p0, LSgc;->OOh:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_3
    const-string v1, ""

    .line 9
    iput-object v1, p0, LSgc;->POh:Ljava/lang/String;

    const-string v1, ""

    .line 10
    iput-object v1, p0, LSgc;->mCategory:Ljava/lang/String;

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, LSgc;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final connect()V
    .locals 9

    const v0, 0x100b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LSgc;->MOh:Ljic;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljic;->connect()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;)V
    .locals 10

    monitor-enter p0

    const v0, 0x100af

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0xb5f9

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_9

    .line 2
    :try_start_1
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    iput-object p1, p0, LSgc;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->type:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LSgc;->mCategory:Ljava/lang/String;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->id:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LSgc;->POh:Ljava/lang/String;

    .line 6
    iget-object p1, p0, LSgc;->NOh:LYhc;

    if-eqz p1, :cond_8

    const-string p1, "-1000"

    .line 7
    iget-object v2, p0, LSgc;->POh:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, LSgc;->NOh:LYhc;

    invoke-virtual {p1}, LYhc;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, LSgc;->NOh:LYhc;

    invoke-virtual {p1}, LYhc;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, LSgc;->mForground:Laic;

    iget-object v1, p0, LSgc;->NOh:LYhc;

    invoke-virtual {v1}, LYhc;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LSgc;->NOh:LYhc;

    invoke-virtual {v2}, LYhc;->getSize()I

    move-result v2

    invoke-interface {p1, v9, v1, v2}, Laic;->b(ILjava/lang/String;I)V

    goto/16 :goto_1

    .line 12
    :cond_2
    new-instance p1, LSgc$b;

    iget-object v1, p0, LSgc;->NOh:LYhc;

    iget v2, p0, LSgc;->QOh:I

    invoke-direct {p1, p0, v1, v2}, LSgc$b;-><init>(LSgc;LYhc;I)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_1

    .line 13
    :cond_3
    iget-object p1, p0, LSgc;->mForground:Laic;

    const/16 v1, 0x2712

    const-string v2, "\u5185\u90e8\u8c03\u7528\u9519\u8bef"

    invoke-interface {p1, v1, v2, v9}, Laic;->b(ILjava/lang/String;I)V

    goto/16 :goto_1

    .line 14
    :cond_4
    iget-object p1, p0, LSgc;->OOh:Ljava/util/HashMap;

    if-eqz p1, :cond_5

    iget-object p1, p0, LSgc;->OOh:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LSgc;->mCategory:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LSgc;->POh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p0, LSgc;->OOh:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LSgc;->mCategory:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LSgc;->POh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;

    if-eqz p1, :cond_5

    .line 16
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->valid()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 17
    iget-object v2, p0, LSgc;->mForground:Laic;

    iget-object v3, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->path:Ljava/lang/String;

    iget p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->size:I

    invoke-interface {v2, v9, v3, p1}, Laic;->b(ILjava/lang/String;I)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_8

    .line 18
    iget-object p1, p0, LSgc;->MOh:Ljic;

    if-eqz p1, :cond_7

    .line 19
    iget-object p1, p0, LSgc;->MOh:Ljic;

    invoke-virtual {p1}, Ljic;->hba()I

    move-result p1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_7

    .line 20
    iget-object p1, p0, LSgc;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LSgc;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    :cond_6
    invoke-virtual {p0}, LSgc;->connect()V

    .line 22
    :cond_7
    iget-object p1, p0, LSgc;->NOh:LYhc;

    invoke-virtual {p1}, LYhc;->getData()[B

    move-result-object p1

    if-eqz p1, :cond_8

    .line 23
    array-length p1, p1

    if-eqz p1, :cond_8

    .line 24
    iget-object p1, p0, LSgc;->NOh:LYhc;

    invoke-virtual {p1}, LYhc;->getCode()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LSgc;->mCategory:Ljava/lang/String;

    iget-object v2, p0, LSgc;->POh:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2}, LSgc;->ga(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 26
    :cond_9
    :goto_2
    :try_start_2
    iget-object p1, p0, LSgc;->mForground:Laic;

    if-eqz p1, :cond_a

    iget-object p1, p0, LSgc;->MOh:Ljic;

    if-eqz p1, :cond_a

    .line 27
    iget-object p1, p0, LSgc;->mForground:Laic;

    iget-object v1, p0, LSgc;->MOh:Ljic;

    const/16 v2, 0x2716

    invoke-virtual {v1, v2}, Ljic;->iC(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1, v9}, Laic;->b(ILjava/lang/String;I)V

    .line 28
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;)V
    .locals 10

    monitor-enter p0

    const v0, 0x100ad

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0xb5f7

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_6

    .line 2
    :try_start_1
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    iput-object p1, p0, LSgc;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    .line 4
    iput-boolean v9, p0, LSgc;->ROh:Z

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->type:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LSgc;->mCategory:Ljava/lang/String;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->id:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LSgc;->POh:Ljava/lang/String;

    .line 7
    new-instance p1, Lcom/sogou/speech/framework/AudioRecordManager;

    iget-object v2, p0, LSgc;->SOh:Lcom/sogou/speech/listener/AudioRecordListener;

    iget-object v3, p0, LSgc;->mSpeexDataListener:Lcom/sogou/speech/listener/SpeexDataListener;

    const/4 v4, 0x2

    invoke-direct {p1, v2, v3, v4}, Lcom/sogou/speech/framework/AudioRecordManager;-><init>(Lcom/sogou/speech/listener/AudioRecordListener;Lcom/sogou/speech/listener/SpeexDataListener;I)V

    iput-object p1, p0, LSgc;->NHh:Lcom/sogou/speech/framework/AudioRecordManager;

    .line 8
    iget-object p1, p0, LSgc;->NOh:LYhc;

    if-nez p1, :cond_2

    .line 9
    new-instance p1, LYhc;

    sget-object v2, LSgc;->LOh:Ljava/lang/String;

    invoke-direct {p1, v2}, LYhc;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LSgc;->NOh:LYhc;

    .line 10
    :cond_2
    iget-object p1, p0, LSgc;->NHh:Lcom/sogou/speech/framework/AudioRecordManager;

    invoke-virtual {p1}, Lcom/sogou/speech/framework/AudioRecordManager;->start()V

    .line 11
    iget-object p1, p0, LSgc;->OOh:Ljava/util/HashMap;

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, LSgc;->OOh:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 13
    :cond_3
    iget-object p1, p0, LSgc;->MOh:Ljic;

    if-eqz p1, :cond_5

    .line 14
    iget-object p1, p0, LSgc;->MOh:Ljic;

    invoke-virtual {p1}, Ljic;->hba()I

    move-result p1

    if-eq p1, v4, :cond_5

    if-eq p1, v1, :cond_5

    .line 15
    iget-object p1, p0, LSgc;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LSgc;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    :cond_4
    invoke-virtual {p0}, LSgc;->connect()V

    .line 17
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 18
    :cond_6
    :goto_0
    :try_start_2
    iget-object p1, p0, LSgc;->mForground:Laic;

    if-eqz p1, :cond_7

    iget-object p1, p0, LSgc;->MOh:Ljic;

    if-eqz p1, :cond_7

    .line 19
    iget-object p1, p0, LSgc;->mForground:Laic;

    iget-object v1, p0, LSgc;->MOh:Ljic;

    const/16 v2, 0x2716

    invoke-virtual {v1, v2}, Ljic;->iC(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1, v9}, Laic;->b(ILjava/lang/String;I)V

    .line 20
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public fC(I)V
    .locals 9

    const v0, 0x100b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb600

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LSgc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object v1

    invoke-virtual {v1, p1}, Ldgc;->dC(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fmc()I
    .locals 9

    const v0, 0x100aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5f4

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
    iget-object v1, p0, LSgc;->mAudioManager:Landroid/media/AudioManager;

    if-nez v1, :cond_1

    const/4 v1, -0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, LSgc;->MKh:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public gC(I)V
    .locals 9

    const v0, 0x100b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb601

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, LSgc;->QOh:I

    .line 2
    iget-object v1, p0, LSgc;->MOh:Ljic;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Ljic;->gC(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ga(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0x100b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb5fa

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LSgc;->MOh:Ljic;

    invoke-static {p1, v9, p2, p3}, Lcic;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)LBgc;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljic;->a(LBgc;)V

    .line 2
    iget-object p2, p0, LSgc;->MOh:Ljic;

    invoke-static {p1}, Lcic;->QC(Ljava/lang/String;)LAgc;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljic;->a(LAgc;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ioc()V
    .locals 9

    const v0, 0x100b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LSgc;->OOh:Ljava/util/HashMap;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LSgc;->mCategory:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LSgc;->POh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->valid()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, LSgc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object v2

    invoke-virtual {v2, v1}, Ldgc;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;)Z

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public joc()V
    .locals 9

    const v0, 0x100b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LSgc;->clear()V

    .line 2
    iget-object v1, p0, LSgc;->MOh:Ljic;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Ljic;->joc()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public koc()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;",
            ">;"
        }
    .end annotation

    const v0, 0x100b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const v6, 0xb5ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LSgc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object v1

    invoke-virtual {v1}, Ldgc;->Lnc()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public declared-synchronized recycle()V
    .locals 9

    monitor-enter p0

    const v0, 0x100b1

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0xb5fb

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object v1, p0, LSgc;->NHh:Lcom/sogou/speech/framework/AudioRecordManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LSgc;->NHh:Lcom/sogou/speech/framework/AudioRecordManager;

    invoke-virtual {v1}, Lcom/sogou/speech/framework/AudioRecordManager;->stop()V

    .line 3
    iget-object v1, p0, LSgc;->NHh:Lcom/sogou/speech/framework/AudioRecordManager;

    invoke-virtual {v1}, Lcom/sogou/speech/framework/AudioRecordManager;->release()V

    .line 4
    iput-object v2, p0, LSgc;->NHh:Lcom/sogou/speech/framework/AudioRecordManager;

    .line 5
    :cond_1
    iget-object v1, p0, LSgc;->MOh:Ljic;

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LSgc;->MOh:Ljic;

    invoke-virtual {v1}, Ljic;->recycle()V

    .line 7
    iput-object v2, p0, LSgc;->MOh:Ljic;

    .line 8
    :cond_2
    iget-object v1, p0, LSgc;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, LSgc;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    :cond_3
    iget-object v1, p0, LSgc;->mForground:Laic;

    if-eqz v1, :cond_4

    .line 11
    iput-object v2, p0, LSgc;->mForground:Laic;

    .line 12
    :cond_4
    iget-object v1, p0, LSgc;->NOh:LYhc;

    if-eqz v1, :cond_5

    .line 13
    iget-object v1, p0, LSgc;->NOh:LYhc;

    invoke-virtual {v1}, LYhc;->recycle()V

    .line 14
    :cond_5
    iget-object v1, p0, LSgc;->OOh:Ljava/util/HashMap;

    if-eqz v1, :cond_6

    .line 15
    iget-object v1, p0, LSgc;->OOh:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 16
    iput-object v2, p0, LSgc;->OOh:Ljava/util/HashMap;

    :cond_6
    const-string v1, ""

    .line 17
    iput-object v1, p0, LSgc;->POh:Ljava/lang/String;

    const-string v1, ""

    .line 18
    iput-object v1, p0, LSgc;->mCategory:Ljava/lang/String;

    .line 19
    iput-object v2, p0, LSgc;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zmc()I
    .locals 9

    const v0, 0x100ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5f5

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
    iget-object v1, p0, LSgc;->mAudioManager:Landroid/media/AudioManager;

    if-nez v1, :cond_1

    const/4 v1, -0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, LSgc;->MKh:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v3, 0x3

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
