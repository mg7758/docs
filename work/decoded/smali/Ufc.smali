.class public LUfc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final fNh:I = 0x1

.field public static final gNh:I = 0x2

.field public static final hNh:I = 0x3

.field public static final iNh:I = 0x4

.field public static instance:LUfc; = null

.field public static final jNh:I = 0x5

.field public static kNh:Z = false

.field public static lNh:Ljava/lang/String;

.field public static mNh:Ljava/lang/String;

.field public static nNh:Ljava/lang/String;


# instance fields
.field public ANh:Ljava/lang/String;

.field public BNh:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public CGg:I

.field public CNh:Z

.field public DNh:Z

.field public ENh:Z

.field public FNh:Z

.field public Fb:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

.field public GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

.field public hBf:I

.field public mAnimatorSet:Landroid/animation/AnimatorSet;

.field public mContext:Landroid/content/Context;

.field public oNh:I

.field public pNh:I

.field public pXa:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

.field public qNh:J

.field public rNh:J

.field public rXa:Z

.field public sNh:I

.field public tNh:I

.field public uNh:I

.field public vNh:Ljava/lang/String;

.field public wNh:Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

.field public xNh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;",
            ">;"
        }
    .end annotation
.end field

.field public yNh:Ljava/lang/String;

.field public zNh:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xff69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LUfc;->oNh:I

    .line 3
    iput v1, p0, LUfc;->pNh:I

    const-wide/16 v2, 0xf0

    .line 4
    iput-wide v2, p0, LUfc;->qNh:J

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, LUfc;->rNh:J

    const/4 v2, 0x3

    .line 6
    iput v2, p0, LUfc;->sNh:I

    .line 7
    iput v1, p0, LUfc;->tNh:I

    .line 8
    iput v1, p0, LUfc;->uNh:I

    const-string v2, ""

    .line 9
    iput-object v2, p0, LUfc;->vNh:Ljava/lang/String;

    .line 10
    iput-boolean v1, p0, LUfc;->rXa:Z

    .line 11
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->VOICE_NOTIFY_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/config/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LUfc;->lNh:Ljava/lang/String;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->VOICE_NOTIFY_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/resource/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LUfc;->mNh:Ljava/lang/String;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->VOICE_NOTIFY_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/dict/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LUfc;->nNh:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "/sdcard/sogou/voice/switch/config/"

    .line 14
    sput-object v1, LUfc;->lNh:Ljava/lang/String;

    const-string v1, "/sdcard/sogou/voice/switch/resource/"

    .line 15
    sput-object v1, LUfc;->mNh:Ljava/lang/String;

    const-string v1, "/sdcard/sogou/voice/switch/dict/"

    .line 16
    sput-object v1, LUfc;->nNh:Ljava/lang/String;

    .line 17
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LUfc;->xNh:Ljava/util/List;

    const/4 v1, -0x1

    .line 18
    iput v1, p0, LUfc;->CGg:I

    .line 19
    iput v1, p0, LUfc;->zNh:I

    .line 20
    iput-object p1, p0, LUfc;->mContext:Landroid/content/Context;

    .line 21
    invoke-virtual {p0}, LUfc;->initData()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LUfc;I)I
    .locals 0

    .line 5
    iput p1, p0, LUfc;->zNh:I

    return p1
.end method

.method public static synthetic a(LUfc;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LUfc;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(LUfc;Lcom/sogou/common_components/ui/lottie/CommonLottieView;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;
    .locals 0

    .line 2
    iput-object p1, p0, LUfc;->pXa:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    return-object p1
.end method

.method public static synthetic a(LUfc;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, LUfc;->yNh:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(LUfc;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, LUfc;->rXa:Z

    return p1
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LUfc;->nNh:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LUfc;->mNh:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(LUfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;
    .locals 0

    .line 1
    iget-object p0, p0, LUfc;->pXa:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    return-object p0
.end method

.method public static synthetic b(LUfc;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LUfc;->FNh:Z

    return p1
.end method

.method public static synthetic c(LUfc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LUfc;->rXa:Z

    return p0
.end method

.method public static synthetic c(LUfc;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LUfc;->DNh:Z

    return p1
.end method

.method public static synthetic d(LUfc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LUfc;->DNh:Z

    return p0
.end method

.method public static synthetic e(LUfc;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, LUfc;->mAnimatorSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static synthetic f(LUfc;)Lcom/sogou/common_components/tips/TipsPopTextView;
    .locals 0

    .line 1
    iget-object p0, p0, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    return-object p0
.end method

.method public static synthetic g(LUfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;
    .locals 0

    .line 1
    iget-object p0, p0, LUfc;->Fb:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)LUfc;
    .locals 9

    const v0, 0xff6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, LUfc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb4ec

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LUfc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LUfc;->instance:LUfc;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LUfc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LUfc;->instance:LUfc;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LUfc;

    invoke-direct {v2, p0}, LUfc;-><init>(Landroid/content/Context;)V

    sput-object v2, LUfc;->instance:LUfc;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, LUfc;->instance:LUfc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public Anc()V
    .locals 9

    const v0, 0xff7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LUfc;->mnc()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 2
    invoke-virtual {p0}, LUfc;->Bnc()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, LUfc;->mnc()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    .line 4
    invoke-virtual {p0, v1}, LUfc;->bC(I)V

    .line 5
    invoke-virtual {p0}, LUfc;->dnc()V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LUfc;->vc(J)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Bnc()V
    .locals 9

    const v0, 0xff82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb504

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, p0, LUfc;->mContext:Landroid/content/Context;

    const v5, 0x7f0e0d97

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v1, v2, v5}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Cnc()V
    .locals 9

    const v0, 0xff79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4fb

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
    iput v1, p0, LUfc;->oNh:I

    .line 2
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0f7e

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, LUfc;->oNh:I

    invoke-virtual {v2, v3, v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Dnc()V
    .locals 9

    const v0, 0xff86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb508

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LUfc;->uNh:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p0}, LUfc;->F_b()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual {v1}, LtFb;->NVb()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public E(JJ)Z
    .locals 11

    const v0, 0xff8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb511

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr p1, p3

    cmp-long p3, p1, v1

    if-lez p3, :cond_2

    const/4 v9, 0x1

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final EC(Ljava/lang/String;)V
    .locals 9

    const v0, 0xff72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v2

    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    sget-object v6, LUfc;->nNh:Ljava/lang/String;

    const-string v7, "key_word.txt"

    new-instance v8, LMfc;

    invoke-direct {v8, p0}, LMfc;-><init>(LUfc;)V

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfga;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public F(Landroid/view/inputmethod/EditorInfo;)V
    .locals 9

    const v0, 0xff6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/inputmethod/EditorInfo;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LUfc;->rnc()V

    .line 2
    iput-boolean v1, p0, LUfc;->ENh:Z

    .line 3
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, LUfc;->dx(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final FC(Ljava/lang/String;)V
    .locals 10

    const v0, 0xff73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/sohu/util/CoreString;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 3
    invoke-virtual {v2}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    move-object v2, p1

    .line 4
    :goto_0
    iget-object v3, p0, LUfc;->BNh:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object p1, p0, LUfc;->BNh:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v3

    iget-object v4, p0, LUfc;->mContext:Landroid/content/Context;

    const/4 v6, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LUfc;->mNh:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "lottie.zip"

    new-instance v9, LNfc;

    invoke-direct {v9, p0, v2}, LNfc;-><init>(LUfc;Ljava/lang/String;)V

    move-object v5, p1

    invoke-virtual/range {v3 .. v9}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfga;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final F_b()V
    .locals 14

    const v0, 0xff87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb509

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->JLb()LxIb;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v2, 0x2

    .line 2
    invoke-static {v2}, LMob;->lw(I)Z

    move-result v3

    if-nez v3, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object v3, p0, LUfc;->Fb:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-eqz v3, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    invoke-virtual {p0}, LUfc;->mnc()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    sget-boolean v3, LUfc;->kNh:Z

    if-eqz v3, :cond_4

    .line 7
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v4, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->ac(ZZZ)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    invoke-virtual {p0}, LUfc;->mnc()I

    move-result v3

    if-ne v3, v4, :cond_5

    .line 10
    sput-boolean v4, LUfc;->kNh:Z

    .line 11
    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v4, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->ac(ZZZ)V

    .line 12
    :cond_5
    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v5, p0, LUfc;->mContext:Landroid/content/Context;

    const v6, 0x7f0e0bba

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    .line 13
    new-array v3, v2, [I

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->JLb()LxIb;

    move-result-object v5

    invoke-virtual {v5, v3}, LMEa;->getLocationOnScreen([I)V

    .line 15
    new-array v5, v2, [I

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 18
    :cond_6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->JLb()LxIb;

    move-result-object v6

    invoke-virtual {v6, v2}, LxIb;->aq(I)I

    move-result v6

    .line 19
    aget v3, v3, v1

    aget v1, v5, v1

    sub-int/2addr v3, v1

    add-int v9, v6, v3

    .line 20
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    invoke-virtual {v1}, LxIb;->_ib()I

    move-result v1

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->JLb()LxIb;

    move-result-object v3

    invoke-virtual {v3}, LxIb;->getRealHeight()I

    move-result v3

    .line 22
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result v5

    .line 23
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v6

    sub-int/2addr v6, v1

    const-wide v7, 0x3fca3d70a3d70a3dL    # 0.205

    int-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v7

    double-to-int v1, v12

    sub-int/2addr v6, v1

    add-int v10, v6, v5

    .line 24
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getCommonSizeScale()D

    move-result-wide v6

    const/high16 v1, 0x42a00000    # 80.0f

    .line 25
    sget v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v8, v8, v1

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v6

    double-to-int v1, v12

    sub-int/2addr v3, v1

    .line 26
    div-int/2addr v3, v2

    add-int/2addr v5, v3

    .line 27
    invoke-virtual {p0, v9, v5, v1}, LUfc;->ka(III)V

    const/high16 v1, 0x43270000    # 167.0f

    .line 28
    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v1, v1, v3

    float-to-int v7, v1

    const/high16 v1, 0x42540000    # 53.0f

    mul-float v3, v3, v1

    float-to-int v8, v3

    const-string v1, ""

    const-string v3, ""

    .line 29
    iget-object v5, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0e1649

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 30
    invoke-virtual {p0}, LUfc;->mnc()I

    move-result v6

    if-ne v6, v4, :cond_7

    const-string v1, "lottie/voice_guide_tip_images"

    const-string v2, "lottie/voice_guide_tip.json"

    move-object v12, v1

    move-object v13, v2

    goto :goto_0

    .line 31
    :cond_7
    invoke-virtual {p0}, LUfc;->mnc()I

    move-result v4

    if-ne v4, v2, :cond_8

    .line 32
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0e164a

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v12, v1

    move-object v13, v3

    goto :goto_0

    .line 33
    :cond_8
    invoke-virtual {p0}, LUfc;->mnc()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_9

    iget-object v2, p0, LUfc;->yNh:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LUfc;->mNh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LUfc;->yNh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "images"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LUfc;->mNh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LUfc;->yNh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "data.json"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v12, v1

    move-object v13, v2

    goto :goto_0

    :cond_9
    move-object v12, v1

    move-object v13, v3

    .line 36
    :goto_0
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_1

    :cond_a
    move-object v6, p0

    .line 37
    invoke-virtual/range {v6 .. v13}, LUfc;->a(IIIIZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 38
    :cond_b
    :goto_1
    invoke-virtual {p0, v9, v10, v11, v5}, LUfc;->b(IIZLjava/lang/String;)V

    .line 39
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_c
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public GC(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUfc;->ANh:Ljava/lang/String;

    return-void
.end method

.method public Uq(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-boolean v0, p0, LUfc;->DNh:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, LUfc;->CNh:Z

    return-void
.end method

.method public final a(IIIIZLjava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    const v15, 0xff89

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x2

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    const/4 v2, 0x5

    aput-object v13, v1, v2

    const/16 v17, 0x6

    aput-object v14, v1, v17

    sget-object v18, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v19, v0, v3

    aput-object v19, v0, v4

    aput-object v19, v0, v16

    aput-object v19, v0, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v17

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb50b

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iget-object v1, v7, LUfc;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LUfc;->Fb:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 7
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 8
    div-int/lit8 v1, v8, 0x2

    sub-int v1, v10, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 9
    iput v11, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 10
    iget-object v1, v7, LUfc;->Fb:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v0

    iget-object v1, v7, LUfc;->Fb:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 12
    new-instance v0, LQfc;

    invoke-direct {v0, v7, v12}, LQfc;-><init>(LUfc;Z)V

    .line 13
    invoke-virtual/range {p0 .. p0}, LUfc;->mnc()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-object v1, v7, LUfc;->yNh:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    :try_start_0
    iget-object v1, v7, LUfc;->Fb:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, v13, v14, v0}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->b(Ljava/lang/String;Ljava/lang/String;LKk;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, v7, LUfc;->Fb:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, v13, v14, v0}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->a(Ljava/lang/String;Ljava/lang/String;LKk;)V

    .line 16
    :catch_0
    :goto_0
    iget-object v0, v7, LUfc;->Fb:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    new-instance v1, LRfc;

    invoke-direct {v1, v7}, LRfc;-><init>(LUfc;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, v7, LUfc;->Fb:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    new-instance v1, LSfc;

    invoke-direct {v1, v7}, LSfc;-><init>(LUfc;)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aC(I)V
    .locals 1

    .line 1
    iget v0, p0, LUfc;->hBf:I

    add-int/2addr v0, p1

    iput v0, p0, LUfc;->hBf:I

    return-void
.end method

.method public final b(IIZLjava/lang/String;)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    const v12, 0xff88

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    const/4 v2, 0x3

    aput-object v11, v1, v2

    sget-object v3, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v16, 0xb50a

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/sogou/common_components/tips/TipsPopTextView;

    iget-object v1, v7, LUfc;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/sogou/common_components/tips/TipsPopTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 8
    iget-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v0, v10}, Lcom/sogou/common_components/tips/TipsPopTextView;->setColorMask(Z)V

    .line 9
    iget-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v0, v13}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmArrowDirection(I)V

    .line 10
    iget-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    iget-object v1, v7, LUfc;->mContext:Landroid/content/Context;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sogou/common_components/tips/TipsPopTextView;->setCornerRadius(I)V

    .line 11
    iget-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v14, v1}, Landroid/support/v7/widget/AppCompatTextView;->setTextSize(IF)V

    .line 12
    iget-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    iget-object v2, v7, LUfc;->mContext:Landroid/content/Context;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iget-object v4, v7, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v4, v1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iget-object v4, v7, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v4, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, v7, LUfc;->mContext:Landroid/content/Context;

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v4, v5}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 13
    iget-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    iget-object v1, v7, LUfc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504b0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmStartColor(I)V

    .line 14
    iget-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    iget-object v1, v7, LUfc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504af

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmEndColor(I)V

    .line 15
    iget-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    iget-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/sogou/common_components/tips/TipsPopTextView;->setTextColor(I)V

    .line 18
    iget-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v0, v13, v13}, Landroid/widget/TextView;->measure(II)V

    .line 19
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 20
    iget-object v1, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    div-int/2addr v1, v15

    sub-int v1, v8, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21
    iput v9, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 22
    iget-object v1, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    div-int/2addr v1, v15

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/sogou/common_components/tips/TipsPopTextView;->setArrowStartPoint(F)V

    .line 24
    iget-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    new-instance v1, LOfc;

    invoke-direct {v1, v7}, LOfc;-><init>(LUfc;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 26
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v0

    iget-object v1, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 27
    iget-object v0, v7, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {v0}, LuL;->ya(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, v7, LUfc;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 28
    iget-object v0, v7, LUfc;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v1, LPfc;

    invoke-direct {v1, v7}, LPfc;-><init>(LUfc;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 29
    iget-object v0, v7, LUfc;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 30
    :cond_1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;)V
    .locals 9

    const v0, 0xff71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LUfc;->lNh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "notify_config.txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/util/FileOperator;->Pa(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bC(I)V
    .locals 9

    const v0, 0xff8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb510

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
    iget v1, p0, LUfc;->zNh:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 2
    iget-object v1, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const/16 v2, 0xdd

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "&strategyId="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, LUfc;->zNh:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, LHIb;->na(ILjava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;)V
    .locals 10

    const v0, 0xff6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    const-class v2, LUfc;

    monitor-enter v2

    .line 4
    :try_start_0
    iput-object p1, p0, LUfc;->wNh:Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    .line 5
    iget-object p1, p0, LUfc;->wNh:Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;->strategies:Ljava/util/ArrayList;

    iput-object p1, p0, LUfc;->xNh:Ljava/util/List;

    .line 6
    iget-object p1, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    const/16 v3, 0x3b

    invoke-virtual {p0}, LUfc;->vnc()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v3, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 7
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public cC(I)V
    .locals 0

    .line 1
    iput p1, p0, LUfc;->uNh:I

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LUfc;->ENh:Z

    return-void
.end method

.method public d(Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;)V
    .locals 10

    const v0, 0xff6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    iget-object v2, p0, LUfc;->wNh:Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {p0}, LUfc;->ync()V

    .line 5
    invoke-virtual {p0, p1}, LUfc;->c(Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;)V

    .line 6
    invoke-virtual {p0, p1}, LUfc;->b(Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;)V

    .line 7
    invoke-virtual {p0}, LUfc;->lnc()V

    .line 8
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;->cjh_version:Ljava/lang/String;

    invoke-virtual {v2, p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->ub(Ljava/lang/String;ZZ)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p0, LUfc;->wNh:Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;->isValid()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;->cjh_version:Ljava/lang/String;

    iget-object v3, p0, LUfc;->wNh:Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;->cjh_version:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 11
    :cond_2
    invoke-virtual {p0}, LUfc;->ync()V

    .line 12
    invoke-virtual {p0, p1}, LUfc;->c(Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;)V

    .line 13
    invoke-virtual {p0, p1}, LUfc;->b(Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;)V

    .line 14
    invoke-virtual {p0}, LUfc;->lnc()V

    .line 15
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;->cjh_version:Ljava/lang/String;

    invoke-virtual {v2, p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->ub(Ljava/lang/String;ZZ)V

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dnc()V
    .locals 9

    const v0, 0xff7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LUfc;->tNh:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, LUfc;->tNh:I

    .line 2
    iget-object v1, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0ebd

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, LUfc;->tNh:I

    invoke-virtual {v1, v3, v4, v2}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dx(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUfc;->vNh:Ljava/lang/String;

    return-void
.end method

.method public enc()Z
    .locals 9

    const v0, 0xff76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4f8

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
    invoke-virtual {p0}, LUfc;->pnc()I

    move-result v2

    invoke-virtual {p0}, LUfc;->onc()I

    move-result v3

    if-lt v2, v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, LUfc;->nnc()J

    move-result-wide v2

    iget-wide v4, p0, LUfc;->qNh:J

    const-wide/32 v6, 0x36ee80

    mul-long v4, v4, v6

    invoke-virtual {p0, v2, v3, v4, v5}, LUfc;->E(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eU()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    invoke-virtual {p0}, LUfc;->gnc()Z

    move-result v1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public fnc()Z
    .locals 9

    const v0, 0xff83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb505

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->rOa()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final gnc()Z
    .locals 9

    const v0, 0xff78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4fa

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
    invoke-virtual {p0}, LUfc;->vnc()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, LUfc;->xNh:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_c

    .line 3
    iget-object v3, p0, LUfc;->xNh:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;

    .line 4
    invoke-virtual {v3}, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->isValid()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 5
    iget-object v4, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->package_android:Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v4, p0, LUfc;->vNh:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    iget-object v4, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->package_android:Ljava/util/ArrayList;

    iget-object v5, p0, LUfc;->vNh:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_4

    .line 7
    :cond_1
    iget-object v4, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->keyboardMode_android:[I

    const/4 v5, -0x1

    if-eqz v4, :cond_5

    array-length v4, v4

    if-lez v4, :cond_5

    iget v4, p0, LUfc;->CGg:I

    if-eq v4, v5, :cond_5

    const/4 v4, 0x0

    .line 8
    :goto_1
    iget-object v6, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->keyboardMode_android:[I

    array-length v7, v6

    if-ge v4, v7, :cond_3

    .line 9
    aget v6, v6, v4

    iget v7, p0, LUfc;->CGg:I

    if-ne v6, v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 10
    :cond_3
    :goto_2
    iget-object v6, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->keyboardMode_android:[I

    array-length v6, v6

    if-ne v4, v6, :cond_4

    goto/16 :goto_4

    .line 11
    :cond_4
    iget v4, p0, LUfc;->CGg:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_5

    .line 12
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v4

    invoke-virtual {v4}, LtFb;->wVb()Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_5

    .line 13
    :cond_5
    iget v4, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->enableIfUsed:I

    iget v6, p0, LUfc;->oNh:I

    if-eq v4, v6, :cond_6

    goto/16 :goto_4

    .line 14
    :cond_6
    iget v4, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->enebleIfEdit:I

    iget v6, p0, LUfc;->pNh:I

    if-eq v4, v6, :cond_7

    goto/16 :goto_4

    .line 15
    :cond_7
    iget v4, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->length:I

    if-eq v4, v5, :cond_8

    .line 16
    iget v5, p0, LUfc;->hBf:I

    if-le v4, v5, :cond_8

    goto/16 :goto_4

    .line 17
    :cond_8
    iget-object v4, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->keyWordUrl:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 18
    iget-object v4, p0, LUfc;->ANh:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v4

    iget-object v5, p0, LUfc;->ANh:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->speechInputRemindListContain([C)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_4

    :cond_9
    const/4 v2, 0x0

    .line 19
    iget-object v4, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->animation_android:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 20
    :try_start_0
    iget-object v4, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->animation_android:Ljava/lang/String;

    invoke-static {v4}, Lcom/sohu/util/CoreString;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v4

    .line 21
    invoke-virtual {v4}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    .line 22
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LUfc;->mNh:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "images"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LUfc;->mNh:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "data.json"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p0, v1}, LUfc;->cC(I)V

    .line 25
    iput-object v2, p0, LUfc;->yNh:Ljava/lang/String;

    .line 26
    iget v1, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->id:I

    iput v1, p0, LUfc;->zNh:I

    const/4 v1, 0x1

    goto :goto_5

    :cond_b
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 27
    :cond_c
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public hnc()Z
    .locals 9

    const v0, 0xff84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb506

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
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v2

    invoke-virtual {v2}, Lkna;->wZa()Landroid/util/SparseArray;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    .line 3
    iget-object v5, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v5

    invoke-virtual {v5}, Lkna;->xZa()Landroid/util/SparseArray;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 4
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 5
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public inc()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LUfc;->ANh:Ljava/lang/String;

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xff6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0d96

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/sogou/common_components/settings/SettingManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, LUfc;->rNh:J

    .line 2
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0ebd

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, LUfc;->tNh:I

    .line 3
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0f7d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->getInteger(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, LUfc;->pNh:I

    .line 4
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0f7e

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->getInteger(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, LUfc;->oNh:I

    .line 5
    sget-object v2, Lcom/sogou/common_components/settings/SettingBean;->voiceSwitchVPAGuide:LkL;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LkL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, LUfc;->DNh:Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jnc()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, LUfc;->hBf:I

    return-void
.end method

.method public final ka(III)V
    .locals 11

    const v0, 0xff8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    sget-object v5, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb50c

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
    iget-object v1, p0, LUfc;->pXa:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean v9, p0, LUfc;->rXa:Z

    .line 4
    new-instance v1, Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LUfc;->pXa:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 5
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    div-int/2addr p3, v10

    sub-int/2addr p1, p3

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 7
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 8
    iget-object p1, p0, LUfc;->pXa:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    iget-object p2, p0, LUfc;->pXa:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, LUfc;->pXa:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    const-string p2, "lottie/voice_icon_images"

    const-string p3, "lottie/voice_icon_data.json"

    new-instance v1, LTfc;

    invoke-direct {v1, p0}, LTfc;-><init>(LUfc;)V

    invoke-virtual {p1, p2, p3, v1}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->a(Ljava/lang/String;Ljava/lang/String;LKk;)V

    .line 11
    iget-object p1, p0, LUfc;->pXa:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    new-instance p2, LJfc;

    invoke-direct {p2, p0}, LJfc;-><init>(LUfc;)V

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 12
    iget-object p1, p0, LUfc;->pXa:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    new-instance p2, LKfc;

    invoke-direct {p2, p0}, LKfc;-><init>(LUfc;)V

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public knc()V
    .locals 9

    const v0, 0xff74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LUfc;->BNh:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_4

    .line 2
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 3
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    iget-object v4, p0, LUfc;->BNh:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    :try_start_0
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LUfc;->mNh:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-static {v4}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v1, p0, LUfc;->BNh:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lf(II)Z
    .locals 11

    const v0, 0xff75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, LUfc;->mf(II)V

    .line 2
    iget-boolean p1, p0, LUfc;->ENh:Z

    if-eqz p1, :cond_5

    .line 3
    invoke-virtual {p0}, LUfc;->hnc()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    .line 4
    invoke-virtual {p0, p1}, LUfc;->cC(I)V

    const/4 v10, 0x0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, LUfc;->fnc()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0, v10}, LUfc;->cC(I)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, LUfc;->unc()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x5

    .line 8
    invoke-virtual {p0, p1}, LUfc;->cC(I)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0}, LUfc;->snc()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p0, v1}, LUfc;->cC(I)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p0}, LUfc;->enc()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public final lnc()V
    .locals 9

    const v0, 0xff70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LUfc;->xNh:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 2
    iget-object v2, p0, LUfc;->xNh:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 3
    new-instance v3, Ljava/io/File;

    sget-object v4, LUfc;->mNh:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    .line 5
    sget-object v4, LUfc;->mNh:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;Z)V

    .line 6
    :cond_1
    new-instance v4, LLfc;

    invoke-direct {v4, p0}, LLfc;-><init>(LUfc;)V

    invoke-virtual {v3, v4}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 7
    array-length v4, v3

    if-eqz v4, :cond_4

    .line 8
    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    .line 9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 10
    iget-object v7, p0, LUfc;->BNh:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v7, :cond_2

    .line 11
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v7, p0, LUfc;->BNh:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    :cond_2
    iget-object v7, p0, LUfc;->BNh:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-ge v1, v2, :cond_6

    .line 13
    iget-object v3, p0, LUfc;->xNh:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;

    .line 14
    invoke-virtual {v3}, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->isValid()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 15
    iget-object v4, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->animation_android:Ljava/lang/String;

    invoke-virtual {p0, v4}, LUfc;->FC(Ljava/lang/String;)V

    .line 16
    iget-object v4, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->keyWordUrl:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 17
    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyStrategyBean;->keyWordUrl:Ljava/lang/String;

    invoke-virtual {p0, v3}, LUfc;->EC(Ljava/lang/String;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 18
    :cond_6
    invoke-virtual {p0}, LUfc;->knc()V

    .line 19
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lvb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LUfc;->vNh:Ljava/lang/String;

    return-object v0
.end method

.method public mf(II)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, LUfc;->CGg:I

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 2
    iput p1, p0, LUfc;->CGg:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    .line 3
    iput p1, p0, LUfc;->CGg:I

    goto :goto_0

    :cond_1
    if-ne p2, v0, :cond_4

    const/4 p1, 0x0

    .line 4
    iput p1, p0, LUfc;->CGg:I

    goto :goto_0

    .line 5
    :pswitch_0
    iput v0, p0, LUfc;->CGg:I

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x4

    .line 6
    iput p1, p0, LUfc;->CGg:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    .line 7
    iput p1, p0, LUfc;->CGg:I

    goto :goto_0

    :cond_3
    const/4 p1, 0x6

    .line 8
    iput p1, p0, LUfc;->CGg:I

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public mnc()I
    .locals 1

    .line 1
    iget v0, p0, LUfc;->uNh:I

    return v0
.end method

.method public nnc()J
    .locals 9

    const v0, 0xff7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb501

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    iget-wide v1, p0, LUfc;->rNh:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    .line 2
    iget-object v1, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    const v5, 0x7f0e0d96

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, LUfc;->rNh:J

    .line 3
    :cond_1
    iget-wide v1, p0, LUfc;->rNh:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public onc()I
    .locals 1

    .line 1
    iget v0, p0, LUfc;->sNh:I

    return v0
.end method

.method public pnc()I
    .locals 9

    const v0, 0xff7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v2, p0, LUfc;->tNh:I

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0ebd

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, LUfc;->tNh:I

    .line 3
    :cond_1
    iget v1, p0, LUfc;->tNh:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public qnc()V
    .locals 9

    const v0, 0xff6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->EMa()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LUfc;->wNh:Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;->isValid()Z

    move-result v2

    if-nez v2, :cond_4

    .line 4
    :cond_2
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LUfc;->lNh:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "notify_config.txt"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    .line 6
    :try_start_0
    invoke-static {v2}, Lcom/sohu/util/FileOperator;->ea(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 8
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v5, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    invoke-virtual {v3, v2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;->isValid()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {p0, v2}, LUfc;->c(Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;)V

    .line 11
    invoke-virtual {p0}, LUfc;->lnc()V

    .line 12
    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;->cjh_version:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->ub(Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :catch_0
    :cond_3
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v3, "0"

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->ub(Ljava/lang/String;ZZ)V

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rnc()V
    .locals 9

    const v0, 0xff81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb503

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0ebc

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_1

    .line 2
    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, p0, LUfc;->mContext:Landroid/content/Context;

    const v5, 0x7f0e0d97

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v6}, Lcom/sogou/common_components/settings/SettingManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const v5, 0x36ee80

    mul-int v2, v2, v5

    int-to-long v5, v2

    .line 3
    invoke-virtual {p0, v3, v4, v5, v6}, LUfc;->E(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3, v3}, Lcom/sogou/common_components/settings/SettingManager;->ac(ZZZ)V

    .line 5
    sput-boolean v1, LUfc;->kNh:Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public snc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LUfc;->CNh:Z

    return v0
.end method

.method public t_b()V
    .locals 9

    const v0, 0xff8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb50e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LUfc;->pXa:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LUfc;->pXa:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 4
    :cond_1
    iput-object v3, p0, LUfc;->pXa:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 5
    :cond_2
    iget-object v2, p0, LUfc;->Fb:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-eqz v2, :cond_5

    .line 6
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    iget-object v2, p0, LUfc;->Fb:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 8
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    iget-object v4, p0, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 10
    :cond_4
    iput-object v3, p0, LUfc;->Fb:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 11
    :cond_5
    iget-object v2, p0, LUfc;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_6

    .line 12
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 13
    iget-object v2, p0, LUfc;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 14
    :cond_6
    iput-object v3, p0, LUfc;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 15
    iget-object v2, p0, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    if-eqz v2, :cond_8

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    iget-object v4, p0, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 18
    :cond_7
    iput-object v3, p0, LUfc;->GNh:Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 19
    :cond_8
    iput-boolean v1, p0, LUfc;->FNh:Z

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tnc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LUfc;->FNh:Z

    return v0
.end method

.method public final unc()Z
    .locals 9

    const v0, 0xff85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb507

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
    sget-object v2, Lcom/sogou/common_components/settings/SettingBean;->sIsQuickTranGuideShow:LkL;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, LkL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LUfc;->ANh:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 2
    iget-object v2, p0, LUfc;->ANh:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x6

    if-le v2, v4, :cond_1

    const/4 v2, 0x6

    :cond_1
    const/4 v4, 0x1

    :goto_0
    if-gt v4, v2, :cond_5

    .line 3
    iget-object v5, p0, LUfc;->ANh:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x4e00

    if-lt v5, v6, :cond_2

    const v6, 0x9fbb

    if-le v5, v6, :cond_4

    :cond_2
    const v6, 0xff0c

    if-eq v5, v6, :cond_4

    const/16 v6, 0x3002

    if-eq v5, v6, :cond_4

    const v6, 0xff01

    if-eq v5, v6, :cond_4

    const/16 v6, 0x7e

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 4
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 6
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public vc(J)V
    .locals 10

    const v0, 0xff80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb502

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-wide p1, p0, LUfc;->rNh:J

    .line 2
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0d96

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p1, p2, v1}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vnc()Z
    .locals 9

    const v0, 0xff77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4f9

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
    iget-object v2, p0, LUfc;->wNh:Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;->isValid()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LUfc;->wNh:Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    iget v2, v2, Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;->configSwitch:I

    if-ne v2, v3, :cond_1

    iget-object v2, p0, LUfc;->xNh:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public wnc()Z
    .locals 9

    const v0, 0xff8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb50f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LUfc;->xnc()Z

    move-result v1

    .line 2
    iget-object v2, p0, LUfc;->Fb:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 5
    :cond_1
    iget-object v2, p0, LUfc;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public xnc()Z
    .locals 9

    const v0, 0xff8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb50d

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
    iget-object v2, p0, LUfc;->pXa:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public yBb()I
    .locals 1

    .line 1
    iget v0, p0, LUfc;->hBf:I

    return v0
.end method

.method public final ync()V
    .locals 9

    const v0, 0xff7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb500

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, LUfc;->tNh:I

    .line 2
    iget-object v1, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0ebd

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, LUfc;->tNh:I

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    const-wide/16 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v2}, LUfc;->vc(J)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public znc()V
    .locals 9

    const v0, 0xff7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4fc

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
    iput v1, p0, LUfc;->pNh:I

    .line 2
    iget-object v2, p0, LUfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, LUfc;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0f7d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, LUfc;->pNh:I

    invoke-virtual {v2, v3, v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
