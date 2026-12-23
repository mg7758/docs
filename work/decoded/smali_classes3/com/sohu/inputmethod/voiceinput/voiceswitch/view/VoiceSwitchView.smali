.class public Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;
.super Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;
.source "SogouSource"

# interfaces
.implements Laic;


# static fields
.field public static final PACKAGE_NAME_MOMO:Ljava/lang/String; = "com.immomo.momo"

.field public static final TYPE_SHARE_QQ:I = 0x1

.field public static final TYPE_SHARE_QZONE:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final gBb:Ljava/lang/String; = "com.tencent.mm"

.field public static final hBb:Ljava/lang/String; = "com.tencent.mobileqq"

.field public static final iBb:Ljava/lang/String; = "cn.soulapp.android"

.field public static final jBb:Ljava/lang/String; = "com.p1.mobile.putong"

.field public static final kBb:Ljava/lang/String; = "com.sohu.inputmethod.sogou"

.field public static final lBb:I = 0x3

.field public static final mBb:I = 0x4

.field public static final nBb:I = 0x0

.field public static final oBb:I = 0x1


# instance fields
.field public ABb:Z

.field public BBb:Z

.field public CBb:I

.field public DBb:I

.field public EBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

.field public FBb:Z

.field public GBb:LSL;

.field public HBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;

.field public IBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

.field public JBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;

.field public KBb:Lghc$b;

.field public LBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;

.field public MBb:Lghc$a;

.field public NBb:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView$a;

.field public Pwa:F

.field public mCurState:I

.field public mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

.field public mHandler:Landroid/os/Handler;

.field public mLastClickTime:J

.field public mListener:LIgc;

.field public mLoadingView:Landroid/widget/LinearLayout;

.field public mPresenter:LSgc;

.field public mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

.field public pBb:Z

.field public qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

.field public rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

.field public sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

.field public tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

.field public uBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

.field public vBb:I

.field public wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

.field public xBb:LMgc;

.field public yBb:I

.field public zBb:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LDec$a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;-><init>(Landroid/content/Context;)V

    const p1, 0x1019e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x64

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->vBb:I

    const/16 v0, -0x2713

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->CBb:I

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->DBb:I

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLastClickTime:J

    .line 6
    new-instance v0, LKhc;

    invoke-direct {v0, p0}, LKhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mHandler:Landroid/os/Handler;

    .line 7
    new-instance v0, LLhc;

    invoke-direct {v0, p0}, LLhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mListener:LIgc;

    .line 8
    new-instance v0, LNhc;

    invoke-direct {v0, p0}, LNhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->HBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;

    .line 9
    new-instance v0, LOhc;

    invoke-direct {v0, p0}, LOhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->IBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

    .line 10
    new-instance v0, LPhc;

    invoke-direct {v0, p0}, LPhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->JBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;

    .line 11
    new-instance v0, LQhc;

    invoke-direct {v0, p0}, LQhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->KBb:Lghc$b;

    .line 12
    new-instance v0, LThc;

    invoke-direct {v0, p0}, LThc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->LBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;

    .line 13
    new-instance v0, LGhc;

    invoke-direct {v0, p0}, LGhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->MBb:Lghc$a;

    .line 14
    new-instance v0, LIhc;

    invoke-direct {v0, p0}, LIhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->NBb:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView$a;

    .line 15
    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    .line 16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->init()V

    .line 17
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILDec$a;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x101a0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 p2, 0x64

    .line 36
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->vBb:I

    const/16 p2, -0x2713

    .line 37
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->CBb:I

    const/4 p2, 0x2

    .line 38
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->DBb:I

    const-wide/16 p2, 0x0

    .line 39
    iput-wide p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLastClickTime:J

    .line 40
    new-instance p2, LKhc;

    invoke-direct {p2, p0}, LKhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mHandler:Landroid/os/Handler;

    .line 41
    new-instance p2, LLhc;

    invoke-direct {p2, p0}, LLhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mListener:LIgc;

    .line 42
    new-instance p2, LNhc;

    invoke-direct {p2, p0}, LNhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->HBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;

    .line 43
    new-instance p2, LOhc;

    invoke-direct {p2, p0}, LOhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->IBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

    .line 44
    new-instance p2, LPhc;

    invoke-direct {p2, p0}, LPhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->JBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;

    .line 45
    new-instance p2, LQhc;

    invoke-direct {p2, p0}, LQhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->KBb:Lghc$b;

    .line 46
    new-instance p2, LThc;

    invoke-direct {p2, p0}, LThc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->LBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;

    .line 47
    new-instance p2, LGhc;

    invoke-direct {p2, p0}, LGhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->MBb:Lghc$a;

    .line 48
    new-instance p2, LIhc;

    invoke-direct {p2, p0}, LIhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->NBb:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView$a;

    .line 49
    iput-object p4, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    .line 50
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->init()V

    .line 51
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;LDec$a;)V
    .locals 2

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x1019f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 p2, 0x64

    .line 19
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->vBb:I

    const/16 p2, -0x2713

    .line 20
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->CBb:I

    const/4 p2, 0x2

    .line 21
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->DBb:I

    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLastClickTime:J

    .line 23
    new-instance p2, LKhc;

    invoke-direct {p2, p0}, LKhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mHandler:Landroid/os/Handler;

    .line 24
    new-instance p2, LLhc;

    invoke-direct {p2, p0}, LLhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mListener:LIgc;

    .line 25
    new-instance p2, LNhc;

    invoke-direct {p2, p0}, LNhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->HBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;

    .line 26
    new-instance p2, LOhc;

    invoke-direct {p2, p0}, LOhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->IBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

    .line 27
    new-instance p2, LPhc;

    invoke-direct {p2, p0}, LPhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->JBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;

    .line 28
    new-instance p2, LQhc;

    invoke-direct {p2, p0}, LQhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->KBb:Lghc$b;

    .line 29
    new-instance p2, LThc;

    invoke-direct {p2, p0}, LThc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->LBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;

    .line 30
    new-instance p2, LGhc;

    invoke-direct {p2, p0}, LGhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->MBb:Lghc$a;

    .line 31
    new-instance p2, LIhc;

    invoke-direct {p2, p0}, LIhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->NBb:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView$a;

    .line 32
    iput-object p3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    .line 33
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->init()V

    .line 34
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LMgc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->xBb:LMgc;

    return-object p0
.end method

.method public static synthetic B(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    return-object p0
.end method

.method public static synthetic C(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V
    .locals 1

    const v0, 0x101ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Jba()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;LSL;)LSL;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;I)V
    .locals 1

    const v0, 0x101c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->ni(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;ILjava/lang/String;)V
    .locals 1

    const v0, 0x101d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->J(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;IZ)V
    .locals 1

    const v0, 0x101d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->p(IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;)V
    .locals 1

    const v0, 0x101c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Ljava/lang/String;)V
    .locals 1

    const v0, 0x101cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Pf(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Ljava/lang/String;Z)V
    .locals 1

    const v0, 0x101c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->w(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->FBb:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mCurState:I

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mCurState:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    return-object p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Ljava/lang/String;)V
    .locals 1

    const v0, 0x101c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Qf(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->CBb:I

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LSgc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mPresenter:LSgc;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->EBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V
    .locals 1

    const v0, 0x101cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Tba()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LQec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->izb:LQec;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LQec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->izb:LQec;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V
    .locals 1

    const v0, 0x101cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Uba()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->yBb:I

    return p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LDec$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LDec$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LDec$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Z
    .locals 1

    const v0, 0x101ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Lba()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V
    .locals 1

    const v0, 0x101cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Vba()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LDec$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LDec$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LDec$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->DBb:I

    return p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->zBb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V
    .locals 1

    const v0, 0x101d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->showLoadingView()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LIgc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mListener:LIgc;

    return-object p0
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    return-object p0
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    return-object p0
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public Bi()V
    .locals 9

    const v0, 0x101bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mPresenter:LSgc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LSgc;->Bi()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ga(II)V
    .locals 13

    const v0, 0x101af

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

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->CMa()Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->ABb:Z

    int-to-float v2, p1

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float v5, v3, v4

    div-float v5, v2, v5

    int-to-float p2, p2

    const v6, 0x4385599a    # 266.7f

    mul-float v3, v3, v6

    div-float v3, p2, v3

    .line 3
    iget-object v6, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    const/high16 v7, 0x44200000    # 640.0f

    if-ne v6, v1, :cond_1

    iget-object v6, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v6}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v6

    invoke-virtual {v6}, LhZb;->isFloatModeApply()Z

    move-result v6

    if-nez v6, :cond_1

    .line 4
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v5, v3, v7

    div-float/2addr v2, v5

    const v5, 0x3f59999a    # 0.85f

    mul-float v2, v2, v5

    const v6, 0x4363b333    # 227.7f

    mul-float v3, v3, v6

    div-float/2addr p2, v3

    mul-float v3, p2, v5

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    cmpg-float p2, v2, v3

    if-gez p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v3

    .line 5
    :goto_1
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Pwa:F

    .line 6
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    if-ne p2, v1, :cond_4

    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p2

    invoke-virtual {p2}, LhZb;->isFloatModeApply()Z

    move-result p2

    if-nez p2, :cond_4

    const/16 p2, 0x36

    .line 7
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->yBb:I

    .line 8
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float p2, p2, v7

    float-to-int p2, p2

    sub-int p1, p2, p1

    if-gez p1, :cond_3

    const/4 p1, 0x0

    .line 9
    :cond_3
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->yBb:I

    int-to-double v4, p2

    int-to-double p1, p1

    const-wide v6, 0x40305c28f5c28f5cL    # 16.36

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v6

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v4, p1

    double-to-int p1, v4

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->yBb:I

    goto :goto_2

    :cond_4
    const/16 p2, 0x24

    .line 10
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->yBb:I

    .line 11
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float p2, p2, v4

    float-to-int p2, p2

    sub-int p1, p2, p1

    if-gez p1, :cond_5

    const/4 p1, 0x0

    .line 12
    :cond_5
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->yBb:I

    int-to-float p2, p2

    int-to-float p1, p1

    const/high16 v1, 0x41100000    # 9.0f

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v4, v4, v1

    div-float/2addr p1, v4

    sub-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->yBb:I

    .line 13
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    const/16 p2, 0xa

    const/4 v1, -0x2

    const/4 v4, -0x1

    if-eqz p1, :cond_8

    .line 14
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_6

    .line 15
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    :cond_6
    instance-of v5, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_7

    .line 17
    move-object v5, p1

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v6, 0x9

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    invoke-virtual {v5, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    :cond_7
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {v5, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {p1, v2, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->d(FF)V

    .line 21
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLoadingView:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_b

    .line 22
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_9

    .line 23
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->vBb:I

    int-to-float v6, v5

    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v6, v6, v7

    iget v8, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Pwa:F

    mul-float v6, v6, v8

    float-to-int v6, v6

    int-to-float v5, v5

    mul-float v5, v5, v7

    mul-float v5, v5, v8

    float-to-int v5, v5

    invoke-direct {p1, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 24
    :cond_9
    instance-of v5, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_a

    .line 25
    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->vBb:I

    int-to-float v6, v5

    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v6, v6, v7

    iget v8, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Pwa:F

    mul-float v6, v6, v8

    float-to-int v6, v6

    iput v6, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v5, v5

    mul-float v5, v5, v7

    mul-float v5, v5, v8

    float-to-int v5, v5

    .line 26
    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    move-object v5, p1

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    :cond_a
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLoadingView:Landroid/widget/LinearLayout;

    invoke-virtual {v5, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    :cond_b
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    if-eqz p1, :cond_e

    .line 30
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v5, 0x43250000    # 165.0f

    if-nez p1, :cond_c

    .line 31
    new-instance p1, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v6, v6, v5

    mul-float v6, v6, v3

    float-to-int v6, v6

    invoke-direct {p1, v4, v6}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 32
    :cond_c
    instance-of v6, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v6, :cond_d

    .line 33
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v6, v6, v5

    mul-float v6, v6, v3

    float-to-int v5, v6

    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    move-object v5, p1

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v5, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    :cond_d
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    invoke-virtual {p1, v2, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;->d(FF)V

    .line 38
    :cond_e
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    const/16 p2, 0xc

    if-eqz p1, :cond_11

    .line 39
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v5, 0x42cc0000    # 102.0f

    if-nez p1, :cond_f

    .line 40
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v6, v6, v5

    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Pwa:F

    mul-float v6, v6, v7

    float-to-int v6, v6

    invoke-direct {p1, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 41
    :cond_f
    instance-of v6, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v6, :cond_10

    .line 42
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v6, v6, v5

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Pwa:F

    mul-float v6, v6, v5

    float-to-int v5, v6

    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    move-object v5, p1

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v5, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 45
    :cond_10
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-virtual {v5, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-virtual {p1, v2, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->d(FF)V

    .line 47
    :cond_11
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    if-eqz p1, :cond_14

    .line 48
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_12

    .line 49
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 50
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-virtual {v5, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    :cond_12
    instance-of v5, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_13

    .line 52
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 53
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    :cond_13
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Pwa:F

    invoke-virtual {p1, v5}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->s(F)V

    .line 55
    :cond_14
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    if-eqz p1, :cond_17

    .line 56
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_15

    .line 57
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    invoke-virtual {v5, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    :cond_15
    instance-of v5, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_16

    .line 60
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 61
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 62
    :cond_16
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    invoke-virtual {p1, v2, v3}, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->d(FF)V

    .line 63
    :cond_17
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->uBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    if-eqz p1, :cond_1a

    .line 64
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_18

    .line 65
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 66
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->uBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-virtual {v4, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    :cond_18
    instance-of v4, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_19

    .line 68
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xb

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 71
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 72
    :cond_19
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->uBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-virtual {p1, v2, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->d(FF)V

    .line 73
    :cond_1a
    iput v9, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mCurState:I

    .line 74
    iget-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->ABb:Z

    if-eqz p1, :cond_1b

    .line 75
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object p1

    invoke-virtual {p1}, Ldgc;->Mnc()I

    move-result p1

    if-lez p1, :cond_1b

    .line 76
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->pca()V

    .line 77
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->zc(ZZZ)V

    .line 78
    :cond_1b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Hba()V
    .locals 9

    const v0, 0x101bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->kca()I

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Iba()Z
    .locals 9

    const v0, 0x101bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6e6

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
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mCurState:I

    if-ne v2, v3, :cond_3

    .line 2
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 3
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final J(ILjava/lang/String;)V
    .locals 10

    const v0, 0x101b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLoadingView:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;->reset()V

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->reset()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->setVisibility(I)V

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    if-eqz v1, :cond_6

    .line 11
    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->K(ILjava/lang/String;)V

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Jba()V

    const/16 p1, 0x8cb

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Jba()V
    .locals 9

    const v0, 0x101b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->uBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->uBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jd(Z)V
    .locals 10

    const v0, 0x101b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb6db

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
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->v(ZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Kba()Z
    .locals 9

    const v0, 0x101c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6ef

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
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 4
    :cond_1
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->VYa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ligc;->newInstance(Landroid/content/Context;)Ligc;

    move-result-object v2

    invoke-virtual {v2}, Ligc;->Ync()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Lba()Z
    .locals 9

    const v0, 0x101ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6d7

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

    :cond_0
    const-string v1, "com.tencent.mobileqq"

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    iget-object v2, v2, LDec$a;->bhc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Lm()V
    .locals 0

    return-void
.end method

.method public final Mba()Z
    .locals 9

    const v0, 0x101ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6d6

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
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    if-eqz v2, :cond_2

    iget-object v2, v2, LDec$a;->bhc:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "com.immomo.momo"

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    iget-object v3, v3, LDec$a;->bhc:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.tencent.mobileqq"

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    iget-object v3, v3, LDec$a;->bhc:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "cn.soulapp.android"

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    iget-object v3, v3, LDec$a;->bhc:Ljava/lang/String;

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.p1.mobile.putong"

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    iget-object v3, v3, LDec$a;->bhc:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.tencent.mm"

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    iget-object v3, v3, LDec$a;->bhc:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Nba()Z
    .locals 9

    const v0, 0x101c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6ee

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
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 3
    :cond_1
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->QYa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ligc;->newInstance(Landroid/content/Context;)Ligc;

    move-result-object v2

    invoke-virtual {v2}, Ligc;->Znc()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Oba()V
    .locals 9

    const v0, 0x101a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setViewEnable(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pba()V
    .locals 0

    return-void
.end method

.method public final Pf(Ljava/lang/String;)V
    .locals 10

    const v0, 0x101b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mCurState:I

    if-nez v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->uBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->uBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->Rf(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qba()V
    .locals 9

    const v0, 0x101a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    iget v2, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    iget v2, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->card_type:Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    const-string v3, "0"

    iput-object v3, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->card_type:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object v2

    invoke-virtual {v2, v1}, Ldgc;->MC(Ljava/lang/String;)V

    const-string v1, "17"

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    iget v3, v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->type:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    iget v4, v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->id:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LHdc;->FB(I)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qf(Ljava/lang/String;)V
    .locals 9

    const v0, 0x101b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lokc;->uc(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rba()V
    .locals 9

    const v0, 0x101b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->ad_pic:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->ad_h5_url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    iget v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isForceBusinessClose:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->kca()I

    move-result v2

    invoke-static {v1, v2}, Llgc;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;I)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    iget v3, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->outCategory:I

    iget v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->id:I

    if-ne v3, v1, :cond_2

    .line 5
    iget-object v1, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->ad_pic:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Pf(Ljava/lang/String;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sba()V
    .locals 9

    const v0, 0x101c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSL;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    :cond_1
    const/16 v1, 0x8e7

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->configDialog(Landroid/app/Dialog;Z)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    invoke-virtual {v1}, LSL;->do()V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    const v2, 0x7f0e00d9

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    const v2, 0x7f0e1664

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    const v2, 0x7f0e1608

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    new-instance v2, LJhc;

    invoke-direct {v2, p0}, LJhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tba()V
    .locals 9

    const v0, 0x101b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLoadingView:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;->reset()V

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->setVisibility(I)V

    .line 7
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->Zba()V

    .line 10
    :cond_7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Jba()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uba()V
    .locals 9

    const v0, 0x101b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setVisibilityGone()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLoadingView:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->setVisibility(I)V

    .line 6
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Jba()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vba()V
    .locals 11

    const v0, 0x101a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getInputViewWidth()I

    move-result v2

    invoke-static {}, LSGb;->Fa()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {}, LSGb;->Ig()I

    move-result v3

    sub-int v6, v2, v3

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {v3}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v3

    invoke-virtual {v3}, LHdc;->Blc()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {}, LSGb;->cn()I

    move-result v3

    sub-int v7, v2, v3

    const/4 v2, 0x2

    .line 4
    new-array v3, v2, [I

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->LLb()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 6
    aget v4, v3, v1

    invoke-static {}, LSGb;->Fa()I

    move-result v5

    add-int/2addr v4, v5

    aput v4, v3, v1

    const/4 v4, 0x4

    .line 7
    new-array v5, v4, [Ljava/lang/Integer;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v1

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v2

    const/4 v2, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 8
    new-instance v10, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-direct {v10, v1, v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;-><init>(ZLjava/util/List;)V

    const/16 v2, 0xd

    .line 9
    invoke-virtual {v10, v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareType(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    if-eqz v2, :cond_1

    .line 11
    new-instance v2, Lrla;

    invoke-direct {v2}, Lrla;-><init>()V

    .line 12
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0e1655

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lrla;->ibb:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    iget-object v5, v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->share_title:Ljava/lang/String;

    iput-object v5, v2, Lrla;->title:Ljava/lang/String;

    .line 14
    iget-object v5, v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->share_subtitle:Ljava/lang/String;

    iput-object v5, v2, Lrla;->description:Ljava/lang/String;

    .line 15
    iget-object v5, v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->share_h5_url:Ljava/lang/String;

    iput-object v5, v2, Lrla;->url:Ljava/lang/String;

    .line 16
    iget-object v5, v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->share_icon:Ljava/lang/String;

    iput-object v5, v2, Lrla;->image:Ljava/lang/String;

    .line 17
    iget-object v4, v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->share_audio_url:Ljava/lang/String;

    invoke-virtual {v10, v2, v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setMusicShareContent(Lrla;Ljava/lang/String;)V

    .line 18
    :cond_1
    new-instance v2, LRhc;

    invoke-direct {v2, p0}, LRhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    invoke-virtual {v10, v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareCallback(Lyla;)V

    .line 19
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->LLb()Landroid/view/View;

    move-result-object v5

    aget v1, v3, v1

    aget v9, v3, v8

    move v8, v1

    invoke-static/range {v4 .. v10}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->a(Landroid/content/Context;Landroid/view/View;IIIILcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 20
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->WYa()LML;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 21
    new-instance v2, LShc;

    invoke-direct {v2, p0}, LShc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 22
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;)V
    .locals 10

    const v0, 0x101aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->BMa()Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->BBb:Z

    .line 12
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->BBb:Z

    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Sba()V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->yc(ZZZ)V

    .line 15
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2, p1}, Llgc;->a(Landroid/content/Context;Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mPresenter:LSgc;

    if-nez v2, :cond_2

    .line 17
    new-instance v2, LSgc;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LSgc;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mPresenter:LSgc;

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mPresenter:LSgc;

    invoke-virtual {v2, p0}, LSgc;->a(Laic;)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mPresenter:LSgc;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    iget v3, v3, LDec$a;->DHh:I

    invoke-virtual {v2, v3}, LSgc;->gC(I)V

    .line 20
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;)V

    .line 21
    :cond_3
    invoke-virtual {p0, v1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->v(ZZ)V

    const/16 p1, 0x8ca

    .line 22
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(D)V
    .locals 9

    const v0, 0x101ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb6e4

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;->e(D)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(ILjava/lang/String;I)V
    .locals 12

    const v0, 0x101bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v10

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->FBb:Z

    if-nez v1, :cond_1

    .line 10
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "code"

    .line 11
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "message"

    .line 12
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "size"

    .line 13
    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 16
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_8

    const/16 v1, 0x64

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p3, "5"

    const-string v1, "0"

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v1, p1}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Jd(Z)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {p1, v10}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setItemEnable(Z)V

    .line 22
    :cond_3
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mCurState:I

    if-nez p1, :cond_4

    const/16 p1, 0x8d4

    .line 23
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 24
    :cond_4
    iput v9, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mCurState:I

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mPresenter:LSgc;

    if-eqz p1, :cond_5

    .line 26
    invoke-virtual {p1}, LSgc;->clear()V

    .line 27
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    if-eqz p1, :cond_6

    .line 28
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->reset()V

    .line 29
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    if-eqz p1, :cond_7

    .line 30
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;->reset()V

    .line 31
    :cond_7
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Qf(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Rba()V

    goto/16 :goto_2

    .line 33
    :cond_8
    :goto_0
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mCurState:I

    if-nez p1, :cond_b

    const/16 p1, 0x8d3

    .line 34
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isValid()Z

    move-result p1

    if-eqz p1, :cond_a

    int-to-double v1, p3

    const-wide v3, 0x40df400000000000L    # 32000.0

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int p1, v1

    if-nez p1, :cond_9

    const/4 p1, 0x1

    .line 37
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    iget v3, v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->type:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    iget v4, v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->id:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v2, v3, p1}, Llgc;->c(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LHIb;->Ja(Ljava/lang/String;)V

    :cond_a
    const/4 p1, 0x1

    goto :goto_1

    :cond_b
    const/4 p1, 0x0

    .line 38
    :goto_1
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Jd(Z)V

    .line 39
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz v1, :cond_c

    .line 40
    invoke-virtual {v1, v10}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setItemEnable(Z)V

    .line 41
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setContentPlayAnimVisiable(Z)V

    .line 42
    :cond_c
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    if-eqz v1, :cond_e

    .line 43
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->cca()V

    .line 44
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-virtual {v1, p2, p3, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->c(Ljava/lang/String;IZ)V

    .line 45
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->_ba()V

    .line 46
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->EBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    if-eqz p1, :cond_d

    .line 47
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->coc()I

    move-result p1

    if-ge p1, v11, :cond_d

    .line 48
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const/16 p2, 0x7531

    invoke-static {p1, p2}, Llgc;->qa(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Qf(Ljava/lang/String;)V

    .line 49
    :cond_d
    iput v10, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mCurState:I

    .line 50
    :cond_e
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x101c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6ed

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

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_3

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLastClickTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xc8

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLastClickTime:J

    .line 7
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public fc()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0x101a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->initData()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0x101a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Mba()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->pBb:Z

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->pBb:Z

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->xBb:LMgc;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, LMgc;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LMgc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->xBb:LMgc;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->EBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    if-nez v1, :cond_2

    .line 6
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->EBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->EBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->goc()V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ligc;->newInstance(Landroid/content/Context;)Ligc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    invoke-virtual {v1, v2}, Ligc;->d(LDec$a;)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x101a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f05022f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    if-nez v1, :cond_2

    .line 4
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->NBb:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->setErrorClickListener(Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView$a;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 7
    :cond_2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->pBb:Z

    if-eqz v1, :cond_9

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-nez v1, :cond_3

    .line 9
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->HBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setSwitchViewListener(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLoadingView:Landroid/widget/LinearLayout;

    if-nez v1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const v2, 0x7f0b02c8

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLoadingView:Landroid/widget/LinearLayout;

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLoadingView:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 15
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    const/16 v2, 0x8

    if-nez v1, :cond_5

    .line 16
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 19
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    if-nez v1, :cond_6

    .line 20
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->IBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->setBtnClickListener(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 23
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    if-nez v1, :cond_7

    .line 24
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->JBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->setSendViewClickListener(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 27
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->uBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    if-nez v1, :cond_8

    .line 28
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->uBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    .line 29
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->uBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->uBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->uBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->LBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->setBusinessListener(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;)V

    .line 32
    :cond_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->showLoadingView()V

    goto :goto_0

    :cond_9
    const/4 v1, 0x1

    const-string v2, ""

    .line 33
    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->J(ILjava/lang/String;)V

    .line 34
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ni(I)V
    .locals 10

    const v0, 0x101ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, -0x2712

    if-ne p1, v1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e1672

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/16 v1, -0x2714

    if-ne p1, v1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e1665

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x2

    goto :goto_0

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e1629

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    :goto_0
    invoke-virtual {p0, v9, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->J(ILjava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final p(IZ)V
    .locals 9

    const v0, 0x101a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb6d1

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eq p1, v1, :cond_7

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v1, 0x6

    if-eq p1, v1, :cond_3

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    if-eqz p1, :cond_8

    const-string p1, "16"

    const-string v1, "0"

    const-string v2, "1"

    .line 3
    invoke-static {p1, v1, v2}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Qba()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Pba()V

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    if-eqz p1, :cond_8

    const-string p1, "16"

    const-string v1, "0"

    const-string v2, "3"

    .line 7
    invoke-static {p1, v1, v2}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Qba()V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Pba()V

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    if-eqz p1, :cond_8

    const-string p1, "16"

    const-string v1, "0"

    const-string v2, "4"

    .line 11
    invoke-static {p1, v1, v2}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Qba()V

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Pba()V

    goto :goto_0

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->wBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    if-eqz p1, :cond_8

    const-string p1, "16"

    const-string v1, "0"

    const-string v2, "2"

    .line 15
    invoke-static {p1, v1, v2}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    .line 16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Qba()V

    goto :goto_0

    .line 17
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Pba()V

    goto :goto_0

    .line 18
    :cond_7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Pba()V

    .line 19
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0x101c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->recycle()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object v2

    invoke-virtual {v2}, Ldgc;->Enc()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mPresenter:LSgc;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, LSgc;->recycle()V

    .line 7
    iput-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mPresenter:LSgc;

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->reset()V

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    if-eqz v2, :cond_5

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->FOa()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->recycle()V

    goto :goto_0

    .line 13
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->reset()V

    .line 14
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    if-eqz v2, :cond_7

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->FOa()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->recycle()V

    goto :goto_1

    .line 17
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->reset()V

    .line 18
    :cond_7
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->xBb:LMgc;

    if-eqz v2, :cond_9

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->FOa()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->xBb:LMgc;

    invoke-virtual {v2}, LMgc;->recycle()V

    goto :goto_2

    .line 21
    :cond_8
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->xBb:LMgc;

    invoke-virtual {v2}, LMgc;->stop()V

    .line 22
    :cond_9
    :goto_2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ligc;->newInstance(Landroid/content/Context;)Ligc;

    move-result-object v2

    invoke-virtual {v2}, Ligc;->recycle()V

    .line 23
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->VYa()Z

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz v2, :cond_a

    .line 25
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Kd(Z)V

    .line 26
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->EBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    if-eqz v1, :cond_b

    .line 27
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->hoc()V

    .line 28
    iput-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->EBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    .line 29
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->GBb:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 31
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x101c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->reset()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->reset()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mPresenter:LSgc;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LSgc;->clear()V

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->xBb:LMgc;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LMgc;->stop()V

    .line 5
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ligc;->newInstance(Landroid/content/Context;)Ligc;

    move-result-object v2

    invoke-virtual {v2}, Ligc;->recycle()V

    .line 6
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->VYa()Z

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Mba()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 8
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->CBb:I

    if-nez v2, :cond_5

    .line 9
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Jd(Z)V

    goto :goto_0

    :cond_4
    const-string v2, ""

    .line 10
    invoke-virtual {p0, v3, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->J(ILjava/lang/String;)V

    .line 11
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz v2, :cond_6

    .line 12
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Kd(Z)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setContentPlayAnimVisiable(Z)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->reset()V

    .line 15
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    if-eqz v1, :cond_7

    .line 16
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;->reset()V

    .line 17
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    if-eqz v1, :cond_8

    .line 18
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->reset()V

    .line 19
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExtraConfigInfo(LDec$a;)V
    .locals 9

    const v0, 0x101be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LDec$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setExtraConfigInfo(LDec$a;)V

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    iget v1, v1, LDec$a;->DHh:I

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->DBb:I

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mPresenter:LSgc;

    if-eqz v1, :cond_1

    iget p1, p1, LDec$a;->DHh:I

    invoke-virtual {v1, p1}, LSgc;->gC(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 10

    const v0, 0x101ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb6d8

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
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-nez p1, :cond_6

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Mba()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, ""

    .line 3
    invoke-virtual {p0, v1, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->J(ILjava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-nez p1, :cond_6

    const/16 p1, -0x2713

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->ni(I)V

    goto :goto_0

    .line 7
    :cond_2
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->CBb:I

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Mba()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mListener:LIgc;

    invoke-virtual {p1, v1}, Ldgc;->a(LIgc;)V

    goto :goto_0

    :cond_3
    const-string p1, ""

    .line 10
    invoke-virtual {p0, v1, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->J(ILjava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz p1, :cond_5

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;)V

    :cond_5
    const/16 p1, 0x8ca

    .line 13
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 14
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object p1

    invoke-virtual {p1}, Ldgc;->Snc()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showLoadingView()V
    .locals 9

    const v0, 0x101b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLoadingView:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;->reset()V

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->setVisibility(I)V

    .line 7
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Jba()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public v(ZZ)V
    .locals 11

    const v0, 0x101b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setVisibilityShow()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, v10}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setViewEnable(Z)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setShowAllItem(Z)V

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mLoadingView:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->rBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordView;->reset()V

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->setVisibility(I)V

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    if-eqz p1, :cond_6

    .line 14
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->reset()V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->tBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_6
    if-eqz p2, :cond_7

    .line 16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Jba()V

    .line 17
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mn:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final w(Ljava/lang/String;Z)V
    .locals 10

    const v0, 0x101a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->dca()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ligc;->newInstance(Landroid/content/Context;)Ligc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->MBb:Lghc$a;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->KBb:Lghc$b;

    invoke-virtual {v1, p1, v2, v3}, Ligc;->a(Ljava/lang/String;Lghc$a;Lghc$b;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const/16 v2, 0x4e22

    invoke-static {v1, v2}, Llgc;->qa(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Qf(Ljava/lang/String;)V

    .line 6
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ljic;->VOICE_SWITCH_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    iget v2, v2, LDec$a;->DHh:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->zBb:Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mPresenter:LSgc;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, LSgc;->ioc()V

    :cond_3
    if-eqz p2, :cond_4

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->mPresenter:LSgc;

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1}, LSgc;->clear()V

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setItemEnable(Z)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setContentPlayAnimVisiable(Z)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->qBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setShowAllItem(Z)V

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->sBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->aca()V

    .line 17
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public we()V
    .locals 0

    return-void
.end method
