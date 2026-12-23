.class public abstract Luec;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LOec;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static lKh:I = 0x1

.field public static mKh:I = 0x0

.field public static nKh:I = 0x1

.field public static oKh:I = 0x2


# instance fields
.field public AKh:J

.field public BKh:Z

.field public CKh:Z

.field public DHh:I

.field public DKh:Z

.field public EKh:Ledc;

.field public FKh:I

.field public GKh:D

.field public Gka:LGcc;

.field public HKh:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public IKh:Ljava/lang/String;

.field public JKh:I

.field public KKh:Z

.field public LKh:I

.field public MKh:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public gzb:LDec$a;

.field public mAudioManager:Landroid/media/AudioManager;

.field public mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

.field public mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

.field public mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

.field public mContext:Landroid/content/Context;

.field public mCurState:I

.field public mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

.field public mHandler:Landroid/os/Handler;

.field public mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

.field public mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

.field public mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

.field public mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

.field public pKh:Z

.field public qKh:LOec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public rKh:Z

.field public sKh:I

.field public tKh:I

.field public uKh:Z

.field public vKh:Z

.field public wKh:Z

.field public xKh:Z

.field public yKh:Ljava/lang/StringBuilder;

.field public zKh:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Luec;->pKh:Z

    .line 3
    iput-boolean v0, p0, Luec;->rKh:Z

    .line 4
    sget v1, Luec;->mKh:I

    iput v1, p0, Luec;->sKh:I

    .line 5
    iput v1, p0, Luec;->tKh:I

    .line 6
    iput-boolean v0, p0, Luec;->uKh:Z

    .line 7
    iput-boolean v0, p0, Luec;->vKh:Z

    .line 8
    iput-boolean v0, p0, Luec;->wKh:Z

    .line 9
    iput-boolean v0, p0, Luec;->xKh:Z

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Luec;->mAudioManager:Landroid/media/AudioManager;

    .line 11
    iput-boolean v0, p0, Luec;->DKh:Z

    .line 12
    iput v0, p0, Luec;->FKh:I

    const-wide/16 v1, 0x0

    .line 13
    iput-wide v1, p0, Luec;->GKh:D

    const/16 v1, 0x3e80

    .line 14
    iput v1, p0, Luec;->DHh:I

    .line 15
    invoke-static {v0}, Lcom/sogou/speech/utils/LogUtil;->setDebug(Z)V

    .line 16
    new-instance v0, Lmec;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmec;-><init>(Luec;Landroid/os/Looper;)V

    iput-object v0, p0, Luec;->mHandler:Landroid/os/Handler;

    .line 17
    new-instance v0, Lnec;

    invoke-direct {v0, p0}, Lnec;-><init>(Luec;)V

    iput-object v0, p0, Luec;->MKh:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 18
    new-instance v0, Loec;

    invoke-direct {v0, p0}, Loec;-><init>(Luec;)V

    iput-object v0, p0, Luec;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    .line 19
    new-instance v0, Lpec;

    invoke-direct {v0, p0}, Lpec;-><init>(Luec;)V

    iput-object v0, p0, Luec;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    .line 20
    new-instance v0, Lqec;

    invoke-direct {v0, p0}, Lqec;-><init>(Luec;)V

    iput-object v0, p0, Luec;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    .line 21
    new-instance v0, Lrec;

    invoke-direct {v0, p0}, Lrec;-><init>(Luec;)V

    iput-object v0, p0, Luec;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    .line 22
    new-instance v0, Lsec;

    invoke-direct {v0, p0}, Lsec;-><init>(Luec;)V

    iput-object v0, p0, Luec;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    .line 23
    new-instance v0, Ltec;

    invoke-direct {v0, p0}, Ltec;-><init>(Luec;)V

    iput-object v0, p0, Luec;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    .line 24
    iput-object p1, p0, Luec;->mContext:Landroid/content/Context;

    .line 25
    invoke-virtual {p0}, Luec;->initData()V

    return-void
.end method

.method public static synthetic a(Luec;D)D
    .locals 0

    .line 4
    iput-wide p1, p0, Luec;->GKh:D

    return-wide p1
.end method

.method public static synthetic a(Luec;I)I
    .locals 0

    .line 3
    iput p1, p0, Luec;->FKh:I

    return p1
.end method

.method public static synthetic a(Luec;J)J
    .locals 0

    .line 9
    iput-wide p1, p0, Luec;->AKh:J

    return-wide p1
.end method

.method public static synthetic a(Luec;Lcom/sogou/speech/entity/ShortAsrCandidates;)Lcom/sogou/speech/entity/ShortAsrResponse;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Luec;->a(Lcom/sogou/speech/entity/ShortAsrCandidates;)Lcom/sogou/speech/entity/ShortAsrResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Luec;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 8
    iput-object p1, p0, Luec;->IKh:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Luec;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Luec;->ymc()V

    return-void
.end method

.method public static synthetic a(Luec;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luec;->f(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic a(Luec;ILjava/lang/String;)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Luec;->va(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Luec;Ljava/lang/String;I)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Luec;->nb(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Luec;Z)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Luec;->Sq(Z)V

    return-void
.end method

.method public static synthetic b(Luec;)I
    .locals 0

    .line 1
    iget p0, p0, Luec;->LKh:I

    return p0
.end method

.method public static synthetic b(Luec;I)I
    .locals 0

    .line 3
    iput p1, p0, Luec;->tKh:I

    return p1
.end method

.method public static synthetic b(Luec;D)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Luec;->r(D)V

    return-void
.end method

.method public static synthetic b(Luec;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Luec;->wKh:Z

    return p1
.end method

.method public static synthetic c(Luec;I)I
    .locals 0

    .line 3
    iput p1, p0, Luec;->sKh:I

    return p1
.end method

.method public static synthetic c(Luec;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Luec;->wmc()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Luec;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Luec;->rKh:Z

    return p1
.end method

.method public static synthetic d(Luec;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luec;->Bmc()V

    return-void
.end method

.method public static synthetic d(Luec;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Luec;->Qq(Z)V

    return-void
.end method

.method public static synthetic e(Luec;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Luec;->wKh:Z

    return p0
.end method

.method public static synthetic e(Luec;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Luec;->DKh:Z

    return p1
.end method

.method public static synthetic f(Luec;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Luec;->rKh:Z

    return p0
.end method

.method public static synthetic g(Luec;)I
    .locals 0

    .line 1
    iget p0, p0, Luec;->tKh:I

    return p0
.end method

.method public static synthetic gmc()I
    .locals 1

    .line 1
    sget v0, Luec;->mKh:I

    return v0
.end method

.method public static synthetic h(Luec;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luec;->Emc()V

    return-void
.end method

.method public static synthetic i(Luec;)I
    .locals 0

    .line 1
    iget p0, p0, Luec;->sKh:I

    return p0
.end method

.method public static synthetic j(Luec;)Ledc;
    .locals 0

    .line 1
    iget-object p0, p0, Luec;->EKh:Ledc;

    return-object p0
.end method

.method public static synthetic k(Luec;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Luec;->AKh:J

    return-wide v0
.end method

.method public static synthetic l(Luec;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Luec;->yKh:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public static synthetic m(Luec;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Luec;->zKh:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public static synthetic mTa()I
    .locals 1

    .line 1
    sget v0, Luec;->oKh:I

    return v0
.end method

.method public static synthetic n(Luec;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Luec;->fmc()I

    move-result p0

    return p0
.end method

.method public static synthetic o(Luec;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Luec;->zmc()I

    move-result p0

    return p0
.end method

.method public static synthetic p(Luec;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Luec;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic q(Luec;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Luec;->DKh:Z

    return p0
.end method

.method public static synthetic xQ()I
    .locals 1

    .line 1
    sget v0, Luec;->nKh:I

    return v0
.end method


# virtual methods
.method public final AC(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb31c

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_NAME"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Luec;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 6
    iget-object v0, p0, Luec;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public Amc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb323

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    sget v1, Luec;->mKh:I

    iput v1, p0, Luec;->tKh:I

    .line 2
    iput v1, p0, Luec;->sKh:I

    .line 3
    iput-boolean v0, p0, Luec;->rKh:Z

    .line 4
    iput v0, p0, Luec;->FKh:I

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Luec;->GKh:D

    .line 6
    iput v0, p0, Luec;->mCurState:I

    .line 7
    iget-object v1, p0, Luec;->EKh:Ledc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ledc;->reset()V

    .line 8
    :cond_1
    iput-boolean v0, p0, Luec;->uKh:Z

    .line 9
    iput-boolean v0, p0, Luec;->wKh:Z

    .line 10
    iput-boolean v0, p0, Luec;->xKh:Z

    .line 11
    iput-boolean v0, p0, Luec;->vKh:Z

    const-string v0, ""

    .line 12
    iput-object v0, p0, Luec;->IKh:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Luec;->HKh:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final Bmc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb31f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Luec;->Gka:LGcc;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LGcc;->kHh:Z

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Luec;->DHh:I

    invoke-static {v0}, Lcom/sogou/speech/utils/AudioSaver;->storePcm(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Luec;->AC(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Cmc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb30e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Luec;->Gka:LGcc;

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lcom/sogou/speech/entity/DeviceInfo;

    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->getSogouUid()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Luec;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->FHa()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Luec;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->getPhoneType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/sogou/speech/entity/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Luec;->Gka:LGcc;

    invoke-virtual {v1, v0}, LGcc;->a(Lcom/sogou/speech/entity/DeviceInfo;)V

    :cond_1
    return-void
.end method

.method public Dmc()V
    .locals 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb30d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Luec;->Gka:LGcc;

    if-eqz v1, :cond_6

    .line 2
    iget v1, v1, LGcc;->hHh:I

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->zMa()Z

    move-result v2

    const/4 v3, 0x0

    .line 4
    iget-object v4, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->getVoiceUserDictLevel()Ljava/lang/String;

    move-result-object v4

    const-string v5, "0"

    .line 5
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v10, v3

    goto :goto_2

    .line 6
    :cond_3
    :goto_1
    iget-object v3, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->nza()Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    :goto_2
    const-string v3, ""

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v1, v2}, LDec;->M(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_3

    :cond_4
    move-object v11, v3

    :goto_3
    const-string v1, ""

    const/4 v2, -0x1

    .line 8
    iget-object v3, p0, Luec;->gzb:LDec$a;

    if-eqz v3, :cond_5

    .line 9
    iget-object v0, v3, LDec$a;->bhc:Ljava/lang/String;

    .line 10
    iget v1, v3, LDec$a;->xLh:I

    .line 11
    iget v2, v3, LDec$a;->mActionType:I

    move-object v6, v0

    move v7, v1

    move v8, v2

    goto :goto_4

    :cond_5
    move-object v6, v1

    const/4 v7, -0x1

    const/4 v8, 0x0

    .line 12
    :goto_4
    new-instance v0, Lcom/sogou/speech/entity/ImeInfo;

    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->getVersionName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    .line 13
    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->getChannel()Ljava/lang/String;

    move-result-object v9

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/sogou/speech/entity/ImeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Luec;->Gka:LGcc;

    invoke-virtual {v1, v0}, LGcc;->a(Lcom/sogou/speech/entity/ImeInfo;)V

    :cond_6
    return-void
.end method

.method public final Emc()V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb310

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iput v0, p0, Luec;->mCurState:I

    .line 2
    iget-object v2, p0, Luec;->mContext:Landroid/content/Context;

    iget-object v3, p0, Luec;->Gka:LGcc;

    iget-object v4, p0, Luec;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    iget-object v5, p0, Luec;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    iget-object v6, p0, Luec;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    iget-object v7, p0, Luec;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    iget-object v8, p0, Luec;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    iget-object v9, p0, Luec;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    invoke-static/range {v2 .. v9}, LMdc;->a(Landroid/content/Context;LGcc;Lcom/sogou/speech/listener/AudioRecordListener;Lcom/sogou/speech/listener/PreprocessListener;Lcom/sogou/speech/listener/ShortAsrListener;Lcom/sogou/speech/listener/LongAsrListener;Lcom/sogou/speech/listener/TranslateListener;Lcom/sogou/speech/listener/ButterflyListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    move-result-object v0

    iput-object v0, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    .line 3
    iget-object v0, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    if-eqz v0, :cond_4

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v1, v0

    iput v1, p0, Luec;->LKh:I

    .line 5
    iget-object v0, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    iget v1, p0, Luec;->LKh:I

    invoke-virtual {v0, v1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->startAsrTranslate(I)V

    .line 6
    iget-object v0, p0, Luec;->Gka:LGcc;

    if-eqz v0, :cond_4

    .line 7
    iget v1, v0, LGcc;->mAsrStrategy:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v2, :cond_1

    const/16 v0, 0xa65

    .line 8
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    if-ne v1, v4, :cond_3

    .line 9
    iget v0, v0, LGcc;->mAsrMode:I

    if-ne v0, v3, :cond_2

    const/16 v0, 0xa63

    .line 10
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0xa67

    .line 11
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 12
    :cond_3
    :goto_0
    iget-object v0, p0, Luec;->Gka:LGcc;

    iget v1, v0, LGcc;->mAsrStrategy:I

    if-eq v1, v4, :cond_4

    .line 13
    iget v0, v0, LGcc;->mAsrMode:I

    if-ne v0, v3, :cond_4

    .line 14
    invoke-virtual {p0}, Luec;->xmc()V

    :cond_4
    return-void
.end method

.method public Fmc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb312

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    if-eqz v0, :cond_1

    iget-object v0, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    invoke-virtual {v0}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->stopAsrTranslate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final Gmc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb313

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->stopAsrTranslate()V

    :cond_1
    return-void
.end method

.method public Lf()Luec;
    .locals 0

    return-object p0
.end method

.method public final NB(I)I
    .locals 1

    .line 1
    iget v0, p0, Luec;->mCurState:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    :goto_0
    :pswitch_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public OB(I)V
    .locals 0

    return-void
.end method

.method public PB(I)V
    .locals 0

    .line 1
    sput p1, Luec;->lKh:I

    return-void
.end method

.method public final Qq(Z)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, p1

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb317

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, Luec;->CKh:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v0}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v0

    invoke-virtual {v0, p1}, LcN;->Tg(Z)V

    :cond_1
    return-void
.end method

.method public Rq(Z)V
    .locals 0

    return-void
.end method

.method public final Sq(Z)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb31a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "IS_STOP"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    iget-object p1, p0, Luec;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 5
    iget-object v0, p0, Luec;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public Xe()V
    .locals 0

    return-void
.end method

.method public final a(Lcom/sogou/speech/entity/ShortAsrCandidates;)Lcom/sogou/speech/entity/ShortAsrResponse;
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lcom/sogou/speech/entity/ShortAsrCandidates;

    aput-object v2, v6, v8

    const-class v7, Lcom/sogou/speech/entity/ShortAsrResponse;

    const/4 v4, 0x0

    const v5, 0xb320

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/speech/entity/ShortAsrResponse;

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/sogou/speech/entity/ShortAsrCandidates;->getAmount()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/speech/entity/ShortAsrResponse;->setAmount(I)V

    .line 13
    invoke-virtual {p1}, Lcom/sogou/speech/entity/ShortAsrCandidates;->getDoutuData()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/speech/entity/ShortAsrResponse;->setDouTuData(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/sogou/speech/entity/ShortAsrCandidates;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/speech/entity/ShortAsrResponse;->setMessage(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/sogou/speech/entity/ShortAsrCandidates;->getStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/speech/entity/ShortAsrResponse;->setStatus(I)V

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {p1}, Lcom/sogou/speech/entity/ShortAsrCandidates;->getContent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 18
    invoke-virtual {p1}, Lcom/sogou/speech/entity/ShortAsrCandidates;->getContent()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lcom/sogou/speech/entity/ShortAsrCandidates;->getWbest_amount()I

    move-result v4

    if-lez v4, :cond_3

    .line 20
    :try_start_0
    invoke-virtual {p1}, Lcom/sogou/speech/entity/ShortAsrCandidates;->getWbest_array()Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 21
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_4

    const/4 v4, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 23
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "bg"

    .line 24
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "ed"

    .line 25
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    if-nez v4, :cond_1

    add-int/lit8 v7, v6, -0x1

    .line 26
    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v5, v0

    .line 27
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 28
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 29
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_4
    return-object v1
.end method

.method public a(LOec;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Luec;->qKh:LOec;

    return-void
.end method

.method public a(Ljava/lang/String;JJI)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;JJJLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/sogou/speech/entity/LongAsrResponse;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;JII)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;JIIZ)V
    .locals 0

    return-void
.end method

.method public a([S)V
    .locals 0

    return-void
.end method

.method public b(LDec$a;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, LDec$a;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb30c

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Luec;->Gka:LGcc;

    if-eqz v1, :cond_5

    .line 6
    iput-boolean v0, v1, LGcc;->pHh:Z

    .line 7
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1}, LGxa;->isTalkbackOn()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Luec;->Gka:LGcc;

    iput-boolean v8, v1, LGcc;->pHh:Z

    :cond_1
    if-eqz p1, :cond_5

    .line 9
    iget v1, p1, LDec$a;->xLh:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    .line 10
    iget-object v1, p0, Luec;->Gka:LGcc;

    iput-boolean v8, v1, LGcc;->pHh:Z

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, p1, LDec$a;->bhc:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v3, "com.qq.ac.android"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    iget-object v1, p0, Luec;->Gka:LGcc;

    iput-boolean v8, v1, LGcc;->pHh:Z

    .line 13
    :cond_3
    :goto_0
    iget p1, p1, LDec$a;->DHh:I

    if-ne p1, v2, :cond_4

    const/16 p1, 0x3e80

    .line 14
    iput p1, p0, Luec;->DHh:I

    goto :goto_1

    :cond_4
    if-ne p1, v0, :cond_5

    const/16 p1, 0x1f40

    .line 15
    iput p1, p0, Luec;->DHh:I

    :cond_5
    :goto_1
    return-void
.end method

.method public c(D)V
    .locals 0

    return-void
.end method

.method public c(LDec$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Luec;->gzb:LDec$a;

    return-void
.end method

.method public e(Ljava/lang/Object;Z)V
    .locals 0

    return-void
.end method

.method public final f(ILandroid/os/Bundle;)V
    .locals 26

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    const/4 v10, 0x2

    new-array v0, v10, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    const/4 v12, 0x1

    aput-object v9, v0, v12

    sget-object v2, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v11

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb318

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p1}, Luec;->NB(I)I

    move-result v0

    iput v0, v7, Luec;->mCurState:I

    .line 3
    iget-object v0, v7, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v13, v7, Luec;->qKh:LOec;

    if-nez v13, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x8

    if-eq v8, v0, :cond_d

    const/4 v0, -0x1

    const/16 v1, 0x9

    const-wide/16 v2, -0x1

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    if-nez v9, :cond_3

    return-void

    :cond_3
    const-string v1, "MESSAGE"

    const-string v4, ""

    .line 5
    invoke-virtual {v9, v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "TOKEN"

    .line 6
    invoke-virtual {v9, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    const-string v1, "SAMPLE_BEGIN"

    .line 7
    invoke-virtual {v9, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    const-string v1, "PART_NO"

    .line 8
    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v19

    const-string v0, "KEY_HOTWORDS"

    .line 9
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v20

    .line 10
    invoke-interface/range {v13 .. v20}, LOec;->a(Ljava/lang/String;JJILjava/util/ArrayList;)V

    goto/16 :goto_2

    :pswitch_1
    if-nez v9, :cond_4

    return-void

    .line 11
    :cond_4
    iget-object v0, v7, Luec;->Gka:LGcc;

    const/4 v4, 0x3

    if-eqz v0, :cond_5

    iget v0, v0, LGcc;->mAsrStrategy:I

    if-ne v0, v4, :cond_5

    .line 12
    sget v0, Luec;->mKh:I

    iput v0, v7, Luec;->sKh:I

    .line 13
    iput v0, v7, Luec;->tKh:I

    :cond_5
    const-string v0, "SESSIONEND"

    .line 14
    invoke-virtual {v9, v0, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, v7, Luec;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    const-string v0, "KEY_HOTWORDS"

    .line 16
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    const/16 v1, 0xa1b

    .line 18
    invoke-static {v1}, LQzb;->pingbackB(I)V

    const/16 v1, 0xa1d

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LQzb;->Bf(II)V

    goto :goto_0

    :cond_7
    const/16 v0, 0xa1c

    .line 20
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 21
    :goto_0
    iget-object v0, v7, Luec;->Gka:LGcc;

    if-eqz v0, :cond_9

    .line 22
    iget v1, v0, LGcc;->mAsrStrategy:I

    if-ne v1, v4, :cond_8

    const/16 v0, 0xa66

    .line 23
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_8
    if-ne v1, v10, :cond_9

    .line 24
    iget v0, v0, LGcc;->mAsrMode:I

    if-ne v0, v12, :cond_9

    const/16 v0, 0xa64

    .line 25
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 26
    :cond_9
    :goto_1
    iget-object v13, v7, Luec;->qKh:LOec;

    const-string v0, "MESSAGE"

    const-string v1, ""

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "KEY_CANDIDATE_LIST"

    .line 27
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    const-string v0, "DOUTU_INFO"

    const-string v1, ""

    .line 28
    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "TOKEN"

    .line 29
    invoke-virtual {v9, v0, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    const-string v0, "SAMPLE_BEGIN"

    .line 30
    invoke-virtual {v9, v0, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    const-string v0, "SAMPLE_END"

    .line 31
    invoke-virtual {v9, v0, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    const-string v0, "SESSIONEND"

    .line 32
    invoke-virtual {v9, v0, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v23

    const-string v0, "KEY_HOTWORDS"

    .line 33
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v24

    const-string v0, "TRANSLATE_PART"

    .line 34
    invoke-virtual {v9, v0, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v25

    .line 35
    invoke-interface/range {v13 .. v25}, LOec;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;JJJZLjava/util/ArrayList;Z)V

    goto :goto_2

    :pswitch_2
    if-nez v9, :cond_a

    return-void

    .line 36
    :cond_a
    iget-object v2, v7, Luec;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    iget-object v1, v7, Luec;->qKh:LOec;

    const-string v2, "MESSAGE"

    const-string v3, " "

    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ERRO_CODE"

    .line 38
    invoke-virtual {v9, v3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "SESSIONEND"

    .line 39
    invoke-virtual {v9, v3, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 40
    invoke-interface {v1, v2, v0, v3}, LOec;->b(Ljava/lang/String;IZ)V

    .line 41
    invoke-virtual/range {p0 .. p0}, Luec;->ymc()V

    goto :goto_2

    .line 42
    :pswitch_3
    iget-object v0, v7, Luec;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 43
    iget-object v0, v7, Luec;->qKh:LOec;

    invoke-interface {v0}, LOec;->qf()V

    goto :goto_2

    :pswitch_4
    const-wide/16 v0, 0x0

    if-eqz v9, :cond_b

    const-string v2, "VOICE_VOLUME"

    .line 44
    invoke-virtual {v9, v2, v0, v1}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    .line 45
    :cond_b
    iget-object v2, v7, Luec;->qKh:LOec;

    invoke-interface {v2, v0, v1}, LOec;->d(D)V

    goto :goto_2

    .line 46
    :pswitch_5
    invoke-interface {v13}, LOec;->qn()V

    if-eqz v9, :cond_c

    const-string v0, "IS_STOP"

    .line 47
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    :cond_c
    if-eqz v11, :cond_f

    .line 48
    invoke-virtual/range {p0 .. p0}, Luec;->Gmc()V

    goto :goto_2

    :cond_d
    if-nez v9, :cond_e

    return-void

    :cond_e
    const-string v0, "KEY_NAME"

    .line 49
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, LOec;->Wa(Ljava/lang/String;)V

    :cond_f
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public fc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb30f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Luec;->Gka:LGcc;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 2
    iget-object v0, p0, Luec;->qKh:LOec;

    if-eqz v0, :cond_1

    const/16 v1, -0x2711

    .line 3
    invoke-static {v1}, LCec;->RB(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v1, v2}, LOec;->b(Ljava/lang/String;IZ)V

    :cond_1
    return-void

    .line 4
    :cond_2
    iget-object v1, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->stopAsrTranslate()V

    .line 6
    iget-object v1, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    invoke-virtual {v1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->releaseAsrTranslate()V

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    .line 8
    iget-object v3, p0, Luec;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    :cond_3
    invoke-virtual {p0}, Luec;->Amc()V

    .line 10
    invoke-virtual {p0}, Luec;->Dmc()V

    .line 11
    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lhdc;->newInstance(Landroid/content/Context;)Lhdc;

    move-result-object v1

    invoke-virtual {p0}, Luec;->omc()I

    move-result v3

    invoke-virtual {v1, v3}, Lhdc;->uB(I)V

    .line 12
    iget-object v1, p0, Luec;->Gka:LGcc;

    iget v3, v1, LGcc;->mAsrStrategy:I

    const-wide/16 v4, -0x1

    if-ne v3, v2, :cond_5

    .line 13
    iget v1, v1, LGcc;->mAsrMode:I

    if-ne v1, v2, :cond_4

    .line 14
    iput-boolean v0, p0, Luec;->rKh:Z

    goto :goto_0

    .line 15
    :cond_4
    iput-boolean v0, p0, Luec;->uKh:Z

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Luec;->yKh:Ljava/lang/StringBuilder;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Luec;->zKh:Ljava/lang/StringBuilder;

    .line 18
    iput-wide v4, p0, Luec;->AKh:J

    .line 19
    :goto_0
    invoke-virtual {p0}, Luec;->Emc()V

    goto/16 :goto_2

    .line 20
    :cond_5
    iput-boolean v0, p0, Luec;->wKh:Z

    .line 21
    iget-object v1, v1, LGcc;->mOffLineModelPath:Ljava/lang/String;

    invoke-static {v1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->getButterflyInstance(Ljava/lang/String;)Lcom/sogou/speech/butterfly/ButterflyEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->isInited()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 22
    invoke-static {}, Lcom/sogou/speech/butterfly/ButterflyEngine;->getAsrMode()I

    move-result v1

    iget-object v3, p0, Luec;->Gka:LGcc;

    iget v6, v3, LGcc;->mAsrMode:I

    if-ne v1, v6, :cond_6

    .line 23
    iget-object v0, v3, LGcc;->mOffLineModelPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->getButterflyInstance(Ljava/lang/String;)Lcom/sogou/speech/butterfly/ButterflyEngine;

    move-result-object v0

    iput-object v0, p0, Luec;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    .line 24
    iget-object v0, p0, Luec;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    iget-object v1, p0, Luec;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    invoke-virtual {v0, v1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->setButterflyListener(Lcom/sogou/speech/listener/ButterflyListener;)V

    .line 25
    invoke-virtual {p0}, Luec;->Emc()V

    goto :goto_2

    .line 26
    :cond_6
    iget-object v1, p0, Luec;->Gka:LGcc;

    iget-object v1, v1, LGcc;->mOffLineModelPath:Ljava/lang/String;

    invoke-static {v1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->getButterflyInstance(Ljava/lang/String;)Lcom/sogou/speech/butterfly/ButterflyEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->isInited()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 27
    invoke-static {}, Lcom/sogou/speech/butterfly/ButterflyEngine;->destroyButterfly()V

    .line 28
    :cond_7
    iget-object v1, p0, Luec;->Gka:LGcc;

    iget-object v1, v1, LGcc;->mOffLineModelPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    .line 29
    invoke-static {v1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v1

    invoke-virtual {v1}, Lddc;->Pkc()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 30
    iget-object v0, p0, Luec;->Gka:LGcc;

    iget-object v0, v0, LGcc;->mOffLineModelPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->getButterflyInstance(Ljava/lang/String;)Lcom/sogou/speech/butterfly/ButterflyEngine;

    move-result-object v0

    iput-object v0, p0, Luec;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    .line 31
    iget-object v0, p0, Luec;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-eqz v0, :cond_a

    .line 32
    iget-object v1, p0, Luec;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    invoke-virtual {v0, v1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->setButterflyListener(Lcom/sogou/speech/listener/ButterflyListener;)V

    .line 33
    iget-object v0, p0, Luec;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    iget-object v1, p0, Luec;->Gka:LGcc;

    iget v1, v1, LGcc;->mAsrMode:I

    invoke-virtual {v0, v1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->initOfflineModel(I)V

    goto :goto_2

    .line 34
    :cond_8
    iget-object v1, p0, Luec;->Gka:LGcc;

    invoke-virtual {v1, v2}, LGcc;->vB(I)V

    .line 35
    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v0, v0, v2}, Lcom/sogou/common_components/settings/SettingManager;->db(ZZZ)V

    .line 36
    iget-object v1, p0, Luec;->Gka:LGcc;

    iget v1, v1, LGcc;->mAsrMode:I

    if-ne v1, v2, :cond_9

    .line 37
    iput-boolean v0, p0, Luec;->rKh:Z

    goto :goto_1

    .line 38
    :cond_9
    iput-boolean v0, p0, Luec;->uKh:Z

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Luec;->yKh:Ljava/lang/StringBuilder;

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Luec;->zKh:Ljava/lang/StringBuilder;

    .line 41
    iput-wide v4, p0, Luec;->AKh:J

    .line 42
    :goto_1
    invoke-virtual {p0}, Luec;->Emc()V

    :cond_a
    :goto_2
    return-void
.end method

.method public final fmc()I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb309

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Luec;->mAudioManager:Landroid/media/AudioManager;

    if-nez v1, :cond_1

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_1
    iget-boolean v2, p0, Luec;->KKh:Z

    if-eqz v2, :cond_3

    iget v2, p0, Luec;->JKh:I

    if-eqz v2, :cond_3

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    const/4 v4, 0x3

    if-lt v2, v3, :cond_2

    const/16 v2, 0x64

    .line 4
    invoke-virtual {v1, v4, v2, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v1, v4, v0}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    .line 6
    :cond_3
    :goto_0
    iget-object v0, p0, Luec;->mAudioManager:Landroid/media/AudioManager;

    iget-object v1, p0, Luec;->MKh:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result v0

    return v0
.end method

.method public hba()I
    .locals 1

    .line 1
    iget v0, p0, Luec;->mCurState:I

    return v0
.end method

.method public abstract hmc()LGcc;
.end method

.method public imc()V
    .locals 0

    return-void
.end method

.method public final initData()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb30b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Luec;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Luec;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    iget-object v0, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->gMa()Z

    move-result v0

    iput-boolean v0, p0, Luec;->BKh:Z

    .line 3
    invoke-virtual {p0}, Luec;->hmc()LGcc;

    move-result-object v0

    iput-object v0, p0, Luec;->Gka:LGcc;

    .line 4
    new-instance v0, Ledc;

    invoke-direct {v0}, Ledc;-><init>()V

    iput-object v0, p0, Luec;->EKh:Ledc;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luec;->HKh:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0}, Luec;->Cmc()V

    .line 7
    invoke-static {}, Lcom/sogou/speech/utils/SpeechStatistic;->getInstance()Lcom/sogou/speech/utils/SpeechStatistic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/speech/utils/SpeechStatistic;->init()V

    .line 8
    sget-object v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->VOICE_PCM_FILE_TEMP_PATH:Ljava/lang/String;

    invoke-static {v0}, Lcom/sogou/speech/utils/AudioSaver;->init(Ljava/lang/String;)V

    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public jmc()V
    .locals 0

    return-void
.end method

.method public kmc()V
    .locals 0

    return-void
.end method

.method public lmc()V
    .locals 0

    return-void
.end method

.method public mb(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public mmc()V
    .locals 0

    return-void
.end method

.method public final nb(Ljava/lang/String;I)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb31b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "MESSAGE"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "TRANSLATE_PART"

    .line 4
    iget-object v1, p0, Luec;->Gka:LGcc;

    iget-boolean v1, v1, LGcc;->isNeededTranslate:Z

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    iget-object p1, p0, Luec;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 7
    iget-object v0, p0, Luec;->mHandler:Landroid/os/Handler;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public nmc()V
    .locals 0

    return-void
.end method

.method public o(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public omc()I
    .locals 1

    .line 1
    iget-object v0, p0, Luec;->Gka:LGcc;

    if-nez v0, :cond_0

    const/16 v0, -0x2711

    return v0

    .line 2
    :cond_0
    iget v0, v0, LGcc;->hHh:I

    return v0
.end method

.method public p(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public pmc()I
    .locals 1

    .line 1
    iget-object v0, p0, Luec;->Gka:LGcc;

    if-nez v0, :cond_0

    const/16 v0, -0x2711

    return v0

    .line 2
    :cond_0
    iget v0, v0, LGcc;->mAsrStrategy:I

    return v0
.end method

.method public q(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public qi()V
    .locals 0

    return-void
.end method

.method public qmc()LGcc;
    .locals 1

    .line 1
    iget-object v0, p0, Luec;->Gka:LGcc;

    return-object v0
.end method

.method public final r(D)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v8, 0xb31d

    move-object v2, p0

    move-object v3, v4

    move v4, v5

    move v5, v8

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "VOICE_VOLUME"

    .line 2
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 3
    iget-object p1, p0, Luec;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 5
    iget-object p2, p0, Luec;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public r(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public recycle()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb321

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Luec;->we()V

    .line 2
    invoke-virtual {p0}, Luec;->Amc()V

    .line 3
    iget-object v0, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->stopAsrTranslate()V

    .line 5
    iget-object v0, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    invoke-virtual {v0}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->releaseAsrTranslate()V

    .line 6
    iput-object v1, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    .line 7
    :cond_1
    iget-object v0, p0, Luec;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->stop()V

    .line 9
    iget-object v0, p0, Luec;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-virtual {v0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->cancel()V

    .line 10
    :cond_2
    iget-object v0, p0, Luec;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    :cond_3
    iput-object v1, p0, Luec;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    .line 13
    iput-object v1, p0, Luec;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    .line 14
    iput-object v1, p0, Luec;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    .line 15
    iput-object v1, p0, Luec;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    .line 16
    iput-object v1, p0, Luec;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    return-void
.end method

.method public reset()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb322

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Luec;->Amc()V

    .line 2
    iget-object v0, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->stopAsrTranslate()V

    .line 4
    :cond_1
    iget-object v0, p0, Luec;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->stop()V

    .line 6
    :cond_2
    iget-object v0, p0, Luec;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public rmc()I
    .locals 1

    .line 1
    iget-object v0, p0, Luec;->Gka:LGcc;

    if-nez v0, :cond_0

    const/16 v0, -0x2711

    return v0

    .line 2
    :cond_0
    iget v0, v0, LGcc;->mOnlineAsrAccent:I

    return v0
.end method

.method public s(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public sc(J)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const v5, 0xb324

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Luec;->HKh:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Luec;->HKh:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public smc()I
    .locals 1

    .line 1
    iget-object v0, p0, Luec;->Gka:LGcc;

    if-nez v0, :cond_0

    const/16 v0, -0x2711

    return v0

    .line 2
    :cond_0
    iget v0, v0, LGcc;->mAsrMode:I

    return v0
.end method

.method public t(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public tmc()I
    .locals 1

    .line 1
    iget-object v0, p0, Luec;->Gka:LGcc;

    if-nez v0, :cond_0

    const/16 v0, -0x2711

    return v0

    .line 2
    :cond_0
    iget v0, v0, LGcc;->mTranslateMode:I

    return v0
.end method

.method public u(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public umc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luec;->IKh:Ljava/lang/String;

    return-object v0
.end method

.method public v(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final va(ILjava/lang/String;)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object p2, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v6, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb319

    move-object v2, p0

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Luec;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Luec;->Fmc()V

    .line 3
    iget-object p2, p0, Luec;->Gka:LGcc;

    if-eqz p2, :cond_3

    const/16 v2, 0x3e8

    if-lt p1, v2, :cond_3

    const/16 v2, 0x3f1

    if-gt p1, v2, :cond_3

    .line 4
    iget p2, p2, LGcc;->mAsrMode:I

    if-ne p2, v0, :cond_2

    const/16 p2, 0xa47

    .line 5
    invoke-static {p2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/16 p2, 0xa48

    .line 6
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 7
    :cond_3
    :goto_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ERRO_CODE"

    .line 8
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "MESSAGE"

    .line 9
    invoke-static {p1}, LCec;->RB(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Luec;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 12
    iget-object p2, p0, Luec;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public vmc()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luec;->HKh:Ljava/util/ArrayList;

    return-object v0
.end method

.method public we()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb314

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lhdc;->newInstance(Landroid/content/Context;)Lhdc;

    move-result-object v0

    invoke-virtual {v0}, Lhdc;->Tkc()Ljava/lang/String;

    .line 2
    iget-object v0, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->stopAsrTranslate()V

    .line 4
    iget-object v0, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    invoke-virtual {v0}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->releaseAsrTranslate()V

    .line 5
    iput-object v1, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    .line 6
    :cond_1
    iget-object v0, p0, Luec;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->stop()V

    .line 8
    iput-object v1, p0, Luec;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    :cond_2
    return-void
.end method

.method public final wmc()Z
    .locals 4

    .line 1
    iget-object v0, p0, Luec;->Gka:LGcc;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v2, v0, LGcc;->mAsrStrategy:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    iget v0, v0, LGcc;->mAsrMode:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final xmc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb311

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object v0

    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, LAcc;->nk(Landroid/content/Context;)V

    .line 2
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object v0

    invoke-virtual {v0}, LAcc;->reset()V

    .line 3
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object v0

    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->Fya()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LAcc;->ZEh:Ljava/lang/String;

    .line 4
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LAcc;->start_time:Ljava/lang/String;

    .line 5
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LAcc;->dFh:J

    .line 6
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object v0

    invoke-virtual {p0}, Luec;->rmc()I

    move-result v1

    iput v1, v0, LAcc;->area:I

    return-void
.end method

.method public final ymc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb315

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->stopAsrTranslate()V

    .line 3
    iget-object v0, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    invoke-virtual {v0}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->releaseAsrTranslate()V

    .line 4
    iput-object v1, p0, Luec;->mEngine:Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    .line 5
    :cond_1
    iget-object v0, p0, Luec;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->stop()V

    .line 7
    iput-object v1, p0, Luec;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    :cond_2
    return-void
.end method

.method public final zmc()I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Luec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb30a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Luec;->mAudioManager:Landroid/media/AudioManager;

    if-nez v1, :cond_1

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_1
    invoke-virtual {v1}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v1

    iput-boolean v1, p0, Luec;->KKh:Z

    .line 3
    iget-boolean v1, p0, Luec;->KKh:Z

    const/4 v2, 0x3

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Luec;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iput v1, p0, Luec;->JKh:I

    .line 5
    iget v1, p0, Luec;->JKh:I

    if-eqz v1, :cond_3

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v1, v3, :cond_2

    .line 7
    iget-object v1, p0, Luec;->mAudioManager:Landroid/media/AudioManager;

    const/16 v3, -0x64

    invoke-virtual {v1, v2, v3, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Luec;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    .line 9
    :cond_3
    :goto_0
    iget-object v0, p0, Luec;->mAudioManager:Landroid/media/AudioManager;

    iget-object v1, p0, Luec;->MKh:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    return v0
.end method
