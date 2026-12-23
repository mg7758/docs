.class public Lcom/sogou/toptennews/videoplayer/SuperVideoView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;,
        Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;
    }
.end annotation


# static fields
.field public static final Bcb:I = 0xc8

.field public static final Ccb:D = 1.7826

.field public static final Dcb:I = 0x0

.field public static final Ecb:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Fcb:Landroid/view/View;

.field public Gcb:Landroid/widget/RelativeLayout;

.field public Hcb:Landroid/widget/ImageView;

.field public Icb:Landroid/widget/TextView;

.field public Jcb:Landroid/widget/ProgressBar;

.field public KY:I

.field public Kcb:Landroid/widget/RelativeLayout;

.field public Lcb:Landroid/widget/TextView;

.field public Mcb:Landroid/widget/RelativeLayout;

.field public Ncb:Landroid/widget/ProgressBar;

.field public Ocb:Landroid/widget/ImageView;

.field public Pcb:Landroid/widget/TextView;

.field public Qcb:Landroid/widget/ProgressBar;

.field public Rcb:Landroid/widget/RelativeLayout;

.field public Scb:Landroid/widget/RelativeLayout;

.field public Tcb:Landroid/widget/RelativeLayout;

.field public Ucb:Landroid/widget/ImageView;

.field public Vcb:Landroid/widget/ImageView;

.field public Wcb:Landroid/widget/ImageView;

.field public Xcb:Landroid/widget/TextView;

.field public Ycb:Landroid/widget/ProgressBar;

.field public Zcb:Landroid/widget/ImageView;

.field public _cb:Landroid/widget/TextView;

.field public _r:I

.field public adb:Landroid/widget/TextView;

.field public bdb:Landroid/widget/ImageView;

.field public cdb:Landroid/widget/RelativeLayout;

.field public ddb:Landroid/widget/ProgressBar;

.field public edb:Landroid/view/WindowManager$LayoutParams;

.field public fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

.field public gdb:Z

.field public hdb:Z

.field public idb:I

.field public jdb:I

.field public kdb:I

.field public ldb:I

.field public mActivity:Landroid/app/Activity;

.field public mAudioManager:Landroid/media/AudioManager;

.field public mContext:Landroid/content/Context;

.field public mController:Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;

.field public mCurrentVolume:I

.field public mHandler:Landroid/os/Handler;

.field public mMaxVolume:I

.field public mRootView:Landroid/widget/RelativeLayout;

.field public mTvTitle:Landroid/widget/TextView;

.field public mdb:F

.field public oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

.field public uqa:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x9346

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v0, Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;->Cdi:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    iput-object v0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->gdb:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->hdb:Z

    .line 5
    iput v0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->idb:I

    .line 6
    iput v0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->jdb:I

    .line 7
    iput v0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kdb:I

    .line 8
    iput v0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    .line 9
    iput v0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mMaxVolume:I

    .line 10
    iput v0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mCurrentVolume:I

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mdb:F

    .line 12
    new-instance v0, LrEa;

    invoke-direct {v0, p0}, LrEa;-><init>(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)V

    iput-object v0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mHandler:Landroid/os/Handler;

    .line 13
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x9347

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    sget-object p3, Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;->Cdi:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    iput-object p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    const/4 p3, 0x0

    .line 17
    iput-boolean p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->gdb:Z

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->hdb:Z

    .line 19
    iput p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->idb:I

    .line 20
    iput p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->jdb:I

    .line 21
    iput p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kdb:I

    .line 22
    iput p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    .line 23
    iput p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mMaxVolume:I

    .line 24
    iput p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mCurrentVolume:I

    const/4 p3, 0x0

    .line 25
    iput p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mdb:F

    .line 26
    new-instance p3, LrEa;

    invoke-direct {p3, p0}, LrEa;-><init>(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)V

    iput-object p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mHandler:Landroid/os/Handler;

    .line 27
    iput-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mContext:Landroid/content/Context;

    .line 28
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->init()V

    .line 29
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->initView()V

    .line 30
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->initData()V

    .line 31
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/toptennews/videoplayer/SuperVideoView;Landroid/widget/TextView;I)V
    .locals 1

    const v0, 0x9373

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->b(Landroid/widget/TextView;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Lcom/sogou/toptennews/videoplayer/CustomVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->uqa:Landroid/widget/SeekBar;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ddb:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->_cb:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)V
    .locals 1

    const v0, 0x9374

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kR()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Eb()V
    .locals 9

    const v0, 0x9369

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->nR()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Gk()V
    .locals 9

    const v0, 0x9368

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Kcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Kcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Gcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Gcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Mcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Mcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qg(I)Ljava/lang/String;
    .locals 9

    const v0, 0x936f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x51b1

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const v1, 0x36ee80

    if-ge p1, v1, :cond_1

    .line 1
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_1
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v2, "GMT+00:00"

    .line 3
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final Rc(Z)V
    .locals 10

    const v0, 0x9360

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Scb:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Ucb:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/16 v3, 0x8

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mTvTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->bdb:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    sget p1, LABa;->video_play_to_full_screen:I

    goto :goto_3

    :cond_4
    sget p1, LABa;->video_play_to_normal_screen:I

    :goto_3
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rg(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    mul-int v0, v0, p1

    iget p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->idb:I

    add-int/2addr v0, p1

    int-to-long v0, v0

    :goto_0
    return-wide v0
.end method

.method public Sg(I)V
    .locals 9

    const v0, 0x935b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x519d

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
    sget-object v1, Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;->Cdi:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->uqa:Landroid/widget/SeekBar;

    invoke-virtual {v1, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ddb:Landroid/widget/ProgressBar;

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->_cb:Landroid/widget/TextView;

    invoke-virtual {p0, v1, p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->b(Landroid/widget/TextView;I)V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oR()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tg(I)V
    .locals 10

    const v0, 0x9371

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->gdb:Z

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Tcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ddb:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    iput-boolean v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->gdb:Z

    :cond_1
    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_2
    if-lez p1, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mHandler:Landroid/os/Handler;

    int-to-long v3, p1

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _u()V
    .locals 9

    const v0, 0x9352

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5194

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v1, p0}, Landroid/widget/VideoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Scb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Ucb:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Vcb:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Wcb:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->cdb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v1, p0}, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->setStateListener(Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->uqa:Landroid/widget/SeekBar;

    invoke-virtual {v1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(FZZ)Z
    .locals 12

    const v0, 0x9367

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    aput-object v8, v7, v11

    const/4 v5, 0x0

    const/16 v6, 0x51a9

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

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kR()V

    .line 4
    iget-boolean v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->hdb:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Mcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Mcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Qcb:Landroid/widget/ProgressBar;

    iget v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 8
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Qcb:Landroid/widget/ProgressBar;

    iget v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 9
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v1

    iput v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->idb:I

    :cond_2
    if-nez p3, :cond_6

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float p1, p1, p3

    .line 10
    iget p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->KY:I

    int-to-float p3, p3

    div-float/2addr p1, p3

    const p3, 0x482fc800    # 180000.0f

    mul-float p1, p1, p3

    float-to-int p1, p1

    iget p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->idb:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kdb:I

    .line 11
    iget p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kdb:I

    if-gez p1, :cond_3

    .line 12
    iput v9, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->idb:I

    .line 13
    iput v9, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kdb:I

    const/4 p1, 0x1

    goto :goto_0

    .line 14
    :cond_3
    iget p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    if-le p1, p3, :cond_4

    .line 15
    iput p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->idb:I

    .line 16
    iput p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kdb:I

    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Pcb:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mContext:Landroid/content/Context;

    sget v2, LDBa;->sogou_news_video_set_progress_string:I

    new-array v3, v11, [Ljava/lang/Object;

    iget v4, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kdb:I

    invoke-virtual {p0, v4}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Qg(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    iget v4, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    invoke-virtual {p0, v4}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Qg(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v10

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Qcb:Landroid/widget/ProgressBar;

    iget v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kdb:I

    invoke-virtual {p3, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-eqz p2, :cond_5

    .line 19
    iget-object p2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Ocb:Landroid/widget/ImageView;

    sget p3, LABa;->video_slide_right:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 20
    :cond_5
    iget-object p2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Ocb:Landroid/widget/ImageView;

    sget p3, LABa;->video_slide_left:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 21
    :cond_6
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    iget p2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kdb:I

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->seekTo(I)V

    .line 22
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p1

    iput p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->idb:I

    .line 23
    iget p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kdb:I

    iget p2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    if-ne p1, p2, :cond_7

    .line 24
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->onComplete()V

    goto :goto_2

    .line 25
    :cond_7
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    sget-object p2, Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;->COMPLETE:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    if-eq p1, p2, :cond_9

    sget-object p2, Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;->Cdi:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    if-ne p1, p2, :cond_8

    goto :goto_1

    .line 26
    :cond_8
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->onStart()V

    .line 27
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kR()V

    goto :goto_2

    .line 28
    :cond_9
    :goto_1
    iget p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kdb:I

    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Sg(I)V

    :goto_2
    const/4 p1, 0x0

    .line 29
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final b(Landroid/widget/TextView;I)V
    .locals 9

    const v0, 0x936e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Qg(I)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(F)Z
    .locals 10

    const v0, 0x9366

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51a8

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

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kR()V

    .line 3
    iget-boolean v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->hdb:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->edb:Landroid/view/WindowManager$LayoutParams;

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->edb:Landroid/view/WindowManager$LayoutParams;

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Kcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_3

    .line 7
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Kcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Ncb:Landroid/widget/ProgressBar;

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 9
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->edb:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iput v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mdb:F

    .line 10
    :cond_3
    iget v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->_r:I

    int-to-float v2, v2

    const v3, 0x3eaaaaab

    mul-float v2, v2, v3

    div-float/2addr p1, v2

    .line 11
    iget v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mdb:F

    sub-float/2addr v2, p1

    const p1, 0x3c23d70a    # 0.01f

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_4

    .line 12
    iput v3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mdb:F

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    cmpg-float v3, v2, p1

    if-gez v3, :cond_5

    .line 13
    iput p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mdb:F

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    move p1, v2

    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->edb:Landroid/view/WindowManager$LayoutParams;

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 15
    iget-object v3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Lcb:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mContext:Landroid/content/Context;

    sget v5, LDBa;->sogou_news_video_set_percentage_string:I

    new-array v1, v1, [Ljava/lang/Object;

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float p1, p1, v6

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v9

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Ncb:Landroid/widget/ProgressBar;

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 17
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->edb:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public e(F)Z
    .locals 10

    const v0, 0x9365

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51a7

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

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kR()V

    .line 3
    iget-boolean v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->hdb:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Gcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x3

    if-ne v2, v3, :cond_3

    .line 5
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Gcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mMaxVolume:I

    if-gtz v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    iput v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mMaxVolume:I

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    iput v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mCurrentVolume:I

    .line 9
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Jcb:Landroid/widget/ProgressBar;

    iget v3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mMaxVolume:I

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 10
    :cond_3
    iget v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mCurrentVolume:I

    int-to-float v2, v2

    iget v3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->_r:I

    int-to-float v3, v3

    const v5, 0x3eaaaaab

    mul-float v3, v3, v5

    div-float/2addr p1, v3

    iget v3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mMaxVolume:I

    int-to-float v5, v3

    mul-float p1, p1, v5

    sub-float/2addr v2, p1

    float-to-int p1, v2

    if-gez p1, :cond_4

    .line 11
    iput v9, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mCurrentVolume:I

    const/4 p1, 0x0

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    if-le p1, v3, :cond_5

    .line 12
    iput v3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mCurrentVolume:I

    move p1, v3

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    int-to-float v3, p1

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v3, v3, v5

    .line 13
    iget v5, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mMaxVolume:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    float-to-int v3, v3

    .line 14
    iget-object v5, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Icb:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mContext:Landroid/content/Context;

    sget v7, LDBa;->sogou_news_video_set_percentage_string:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v9

    invoke-virtual {v6, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Jcb:Landroid/widget/ProgressBar;

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-nez v3, :cond_6

    .line 16
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Hcb:Landroid/widget/ImageView;

    sget v3, LABa;->video_volume_off:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 17
    :cond_6
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Hcb:Landroid/widget/ImageView;

    sget v3, LABa;->video_volume:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    :goto_1
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1, v4, p1, v9}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public g(Landroid/content/res/Configuration;)V
    .locals 10

    const v0, 0x936d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/res/Configuration;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/16 v2, 0x400

    const/16 v3, 0x800

    if-ne p1, v1, :cond_1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->hdb:Z

    .line 3
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 5
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mController:Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mController:Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;

    invoke-interface {p1, v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;->oa(Z)V

    goto :goto_0

    .line 7
    :cond_1
    iput-boolean v9, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->hdb:Z

    .line 8
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 9
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 10
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mController:Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mController:Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;

    invoke-interface {p1, v9}, Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;->oa(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->hdb:Z

    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Rc(Z)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getHolder()Landroid/view/SurfaceHolder;
    .locals 9

    const v0, 0x935c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/SurfaceHolder;

    const/4 v5, 0x0

    const/16 v6, 0x519e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/VideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public iR()V
    .locals 9

    const v0, 0x9363

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->hdb:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mController:Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;

    if-eqz v2, :cond_2

    .line 3
    invoke-interface {v2, v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;->Fb(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    xor-int/2addr v2, v1

    .line 4
    invoke-virtual {p0, v2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Rc(Z)V

    .line 5
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    instance-of v2, v1, Lcom/sogou/toptennews/VideoActivity;

    if-eqz v2, :cond_2

    .line 7
    check-cast v1, Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {v1}, Lcom/sogou/toptennews/VideoActivity;->bw()V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0x9350

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5192

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LoEa;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->_r:I

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LoEa;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->KY:I

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mContext:Landroid/content/Context;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mAudioManager:Landroid/media/AudioManager;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0x9353

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5195

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Tcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->gdb:Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x9351

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5193

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LCBa;->super_video_layout:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->rl_container:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mRootView:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->rl_volume:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Gcb:Landroid/widget/RelativeLayout;

    .line 4
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Gcb:Landroid/widget/RelativeLayout;

    sget v2, LBBa;->iv_volume_img:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Hcb:Landroid/widget/ImageView;

    .line 5
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Gcb:Landroid/widget/RelativeLayout;

    sget v2, LBBa;->tv_volume_percentage:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Icb:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Gcb:Landroid/widget/RelativeLayout;

    sget v2, LBBa;->pb_volume_percentage:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Jcb:Landroid/widget/ProgressBar;

    .line 7
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->rl_light:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Kcb:Landroid/widget/RelativeLayout;

    .line 8
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Kcb:Landroid/widget/RelativeLayout;

    sget v2, LBBa;->tv_light_percentage:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Lcb:Landroid/widget/TextView;

    .line 9
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Kcb:Landroid/widget/RelativeLayout;

    sget v2, LBBa;->pb_light_percentage:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Ncb:Landroid/widget/ProgressBar;

    .line 10
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->rl_progress:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Mcb:Landroid/widget/RelativeLayout;

    .line 11
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Mcb:Landroid/widget/RelativeLayout;

    sget v2, LBBa;->iv_progress_img:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Ocb:Landroid/widget/ImageView;

    .line 12
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Mcb:Landroid/widget/RelativeLayout;

    sget v2, LBBa;->tv_progress_percentage:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Pcb:Landroid/widget/TextView;

    .line 13
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Mcb:Landroid/widget/RelativeLayout;

    sget v2, LBBa;->pb_progress_percentage:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Qcb:Landroid/widget/ProgressBar;

    .line 14
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->video_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    .line 15
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->rl_video_controller_container:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Rcb:Landroid/widget/RelativeLayout;

    .line 16
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->rl_video_controller:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Tcb:Landroid/widget/RelativeLayout;

    .line 17
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->rl_title_bar_back:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Scb:Landroid/widget/RelativeLayout;

    .line 18
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->media_controller_back:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Ucb:Landroid/widget/ImageView;

    .line 19
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->media_controller_more:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Vcb:Landroid/widget/ImageView;

    .line 20
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->media_controller_video_title:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mTvTitle:Landroid/widget/TextView;

    .line 21
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->media_controller_play:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Wcb:Landroid/widget/ImageView;

    .line 22
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->tv_media_controller_replay:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Xcb:Landroid/widget/TextView;

    .line 23
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->media_controller_loading:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Ycb:Landroid/widget/ProgressBar;

    .line 24
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->img_thumb:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Zcb:Landroid/widget/ImageView;

    .line 25
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->media_controller_cur_time:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->_cb:Landroid/widget/TextView;

    .line 26
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->media_controller_time_total:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->adb:Landroid/widget/TextView;

    .line 27
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->media_controller_seek_bar:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->uqa:Landroid/widget/SeekBar;

    .line 28
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->media_controller_full_screen:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->bdb:Landroid/widget/ImageView;

    .line 29
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->rl_full_screen:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->cdb:Landroid/widget/RelativeLayout;

    .line 30
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Fcb:Landroid/view/View;

    sget v2, LBBa;->pb_video_player_progress:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ddb:Landroid/widget/ProgressBar;

    .line 31
    iget-boolean v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->hdb:Z

    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Rc(Z)V

    .line 32
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->_u()V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public jR()V
    .locals 9

    const v0, 0x9362

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->onPause()V

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    instance-of v2, v1, Lcom/sogou/toptennews/VideoActivity;

    if-eqz v2, :cond_3

    .line 4
    check-cast v1, Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {v1}, Lcom/sogou/toptennews/VideoActivity;->fw()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    sget-object v2, Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;->COMPLETE:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    if-ne v1, v2, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->onRestart()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->onResume()V

    .line 8
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    instance-of v2, v1, Lcom/sogou/toptennews/VideoActivity;

    if-eqz v2, :cond_3

    .line 9
    check-cast v1, Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {v1}, Lcom/sogou/toptennews/VideoActivity;->gw()V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kR()V
    .locals 9

    const v0, 0x9372

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->gdb:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Tcb:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ddb:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    iput-boolean v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->gdb:Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lR()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mController:Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mR()V
    .locals 9

    const v0, 0x9370

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    sget-object v3, Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;->Cdi:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    if-eq v2, v3, :cond_2

    sget-object v3, Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;->COMPLETE:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xbb8

    .line 2
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Tg(I)V

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Tg(I)V

    .line 4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nR()V
    .locals 9

    const v0, 0x9364

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->gdb:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kR()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mR()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final oR()V
    .locals 9

    const v0, 0x935f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LsEa;->yAe:[I

    iget-object v3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x8

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Wcb:Landroid/widget/ImageView;

    sget v3, LABa;->sogou_news_video_replay:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Xcb:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Wcb:Landroid/widget/ImageView;

    sget v2, LABa;->video_play_icon:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Xcb:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Wcb:Landroid/widget/ImageView;

    sget v2, LABa;->video_pause_icon:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Xcb:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x9361

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v2, LBBa;->media_controller_back:I

    if-eq p1, v2, :cond_5

    sget v2, LBBa;->rl_title_bar_back:I

    if-ne p1, v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    sget v2, LBBa;->media_controller_more:I

    if-ne p1, v2, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mController:Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;

    if-eqz p1, :cond_6

    .line 5
    invoke-interface {p1, v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;->Fb(I)V

    goto :goto_1

    .line 6
    :cond_2
    sget v2, LBBa;->media_controller_play:I

    if-ne p1, v2, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->jR()V

    goto :goto_1

    .line 8
    :cond_3
    sget v2, LBBa;->rl_full_screen:I

    if-ne p1, v2, :cond_6

    .line 9
    iget-boolean p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->hdb:Z

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v9}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 11
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    instance-of v1, p1, Lcom/sogou/toptennews/VideoActivity;

    if-eqz v1, :cond_6

    .line 12
    check-cast p1, Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {p1}, Lcom/sogou/toptennews/VideoActivity;->cw()V

    goto :goto_1

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 14
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    instance-of v1, p1, Lcom/sogou/toptennews/VideoActivity;

    if-eqz v1, :cond_6

    .line 15
    check-cast p1, Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {p1}, Lcom/sogou/toptennews/VideoActivity;->bw()V

    goto :goto_1

    .line 16
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->iR()V

    .line 17
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onComplete()V
    .locals 9

    const v0, 0x934d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x518f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;->COMPLETE:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oR()V

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->uqa:Landroid/widget/SeekBar;

    iget v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ddb:Landroid/widget/ProgressBar;

    iget v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->_cb:Landroid/widget/TextView;

    iget v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    invoke-virtual {p0, v1, v2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->b(Landroid/widget/TextView;I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->pause()V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mR()V

    .line 8
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    instance-of v2, v1, Lcom/sogou/toptennews/VideoActivity;

    if-eqz v2, :cond_1

    .line 9
    check-cast v1, Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {v1}, Lcom/sogou/toptennews/VideoActivity;->aw()V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x934f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5191

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kR()V

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->suspend()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_2
    iput-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    .line 7
    iput-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0x934c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x518e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    sget-object v3, Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;->Cdi:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    if-eq v2, v3, :cond_1

    .line 2
    iput-object v3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oR()V

    .line 4
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v2}, Landroid/widget/VideoView;->pause()V

    .line 5
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v2}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v2

    iput v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->idb:I

    .line 6
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mR()V

    .line 7
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPrepare()V
    .locals 9

    const v0, 0x9348

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x518a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Rcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v2}, Landroid/widget/VideoView;->getDuration()I

    move-result v2

    iput v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    .line 3
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->uqa:Landroid/widget/SeekBar;

    iget v3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setMax(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ddb:Landroid/widget/ProgressBar;

    iget v3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v2, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->uqa:Landroid/widget/SeekBar;

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 7
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->uqa:Landroid/widget/SeekBar;

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ddb:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 9
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ddb:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 10
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->_cb:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->b(Landroid/widget/TextView;I)V

    .line 11
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->adb:Landroid/widget/TextView;

    iget v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ldb:I

    invoke-virtual {p0, v1, v2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->b(Landroid/widget/TextView;I)V

    .line 12
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->onStart()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 9

    const v0, 0x936a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object p1, v2, v5

    sget-object p1, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/SeekBar;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51ac

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->_cb:Landroid/widget/TextView;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->b(Landroid/widget/TextView;I)V

    .line 2
    iput p2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->jdb:I

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRestart()V
    .locals 9

    const v0, 0x934a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x518c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;->PLAYING:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    iput-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oR()V

    .line 3
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v2, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->uqa:Landroid/widget/SeekBar;

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->uqa:Landroid/widget/SeekBar;

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ddb:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 7
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->ddb:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->_cb:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->b(Landroid/widget/TextView;I)V

    .line 9
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v2}, Landroid/widget/VideoView;->start()V

    .line 10
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kR()V

    .line 11
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mActivity:Landroid/app/Activity;

    instance-of v2, v1, Lcom/sogou/toptennews/VideoActivity;

    if-eqz v2, :cond_1

    .line 13
    check-cast v1, Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {v1}, Lcom/sogou/toptennews/VideoActivity;->hw()V

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0x934b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x518d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    sget-object v3, Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;->PLAYING:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    if-eq v2, v3, :cond_1

    .line 2
    iput-object v3, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oR()V

    .line 4
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v2}, Landroid/widget/VideoView;->start()V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kR()V

    .line 6
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, 0x9349

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x518b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;->PLAYING:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    iput-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oR()V

    .line 3
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v2}, Landroid/widget/VideoView;->start()V

    .line 4
    iget-object v2, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 10

    const v0, 0x936b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/SeekBar;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v9}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Tg(I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LABa;->video_progress_thumb_pressed:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0x934e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5190

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kR()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 10

    const v0, 0x936c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/SeekBar;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LABa;->video_progress_thumb_normal:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    iget v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->jdb:I

    invoke-virtual {p1, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 3
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p1

    iput p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->idb:I

    .line 4
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->fdb:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    sget-object v1, Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;->PLAYING:Lcom/sogou/toptennews/videoplayer/SuperVideoView$b;

    if-ne p1, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->kR()V

    .line 6
    iget-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 7
    :cond_1
    iget p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->jdb:I

    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Sg(I)V

    .line 8
    invoke-virtual {p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mR()V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setController(Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mController:Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;

    return-void
.end method

.method public setLoadingViewVisible(Z)V
    .locals 10

    const v0, 0x935e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Ycb:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v9, 0x8

    .line 2
    :goto_0
    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLoadingViewVisibleFirstTime(Z)V
    .locals 10

    const v0, 0x935d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x519f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Zcb:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v9, 0x8

    :goto_0
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->setLoadingViewVisible(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 9

    const v0, 0x9358

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/media/MediaPlayer$OnCompletionListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x519a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v1, p1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    .locals 9

    const v0, 0x9359

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/media/MediaPlayer$OnErrorListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x519b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v1, p1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    const v0, 0x935a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/media/MediaPlayer$OnInfoListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x519c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v1, p1}, Landroid/widget/VideoView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 9

    const v0, 0x9357

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/media/MediaPlayer$OnPreparedListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5199

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v1, p1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setThumbBitmap(Landroid/graphics/Bitmap;)V
    .locals 9

    const v0, 0x9356

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5198

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Zcb:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 9

    const v0, 0x9355

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5197

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->mTvTitle:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 9

    const v0, 0x9354

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5196

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "http"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "https"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-virtual {v1, p1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->oC:Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
