.class public LHdc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final AJh:I = 0x0

.field public static final BJh:I = 0x1

.field public static final CJh:I = 0x2

.field public static final DJh:I = 0x0

.field public static final EJh:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mInstance:LHdc;


# instance fields
.field public FJh:I

.field public GJh:I

.field public HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

.field public IJh:LXec;

.field public JJh:I

.field public KJh:I

.field public LJh:LSL;

.field public MJh:LSL;

.field public NJh:Z

.field public OJh:I

.field public PJh:I

.field public QJh:I

.field public RJh:I

.field public SJh:Z

.field public TJh:Z

.field public UJh:Z

.field public bhc:Ljava/lang/String;

.field public dBb:I

.field public eBb:I

.field public gzb:LDec$a;

.field public izb:LQec;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xfcf0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LHdc;->FJh:I

    const/4 v2, -0x1

    .line 3
    iput v2, p0, LHdc;->GJh:I

    const/4 v3, 0x1

    .line 4
    iput-boolean v3, p0, LHdc;->NJh:Z

    .line 5
    iput v2, p0, LHdc;->OJh:I

    .line 6
    iput v2, p0, LHdc;->PJh:I

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, LHdc;->bhc:Ljava/lang/String;

    .line 8
    iput-boolean v1, p0, LHdc;->SJh:Z

    .line 9
    iput-boolean v1, p0, LHdc;->UJh:Z

    .line 10
    new-instance v1, LCdc;

    invoke-direct {v1, p0}, LCdc;-><init>(LHdc;)V

    iput-object v1, p0, LHdc;->izb:LQec;

    .line 11
    iput-object p1, p0, LHdc;->mContext:Landroid/content/Context;

    .line 12
    invoke-virtual {p0}, LHdc;->initData()V

    .line 13
    invoke-virtual {p0}, LHdc;->initView()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LHdc;I)I
    .locals 0

    .line 3
    iput p1, p0, LHdc;->eBb:I

    return p1
.end method

.method public static synthetic a(LHdc;LSL;)LSL;
    .locals 0

    .line 2
    iput-object p1, p0, LHdc;->LJh:LSL;

    return-object p1
.end method

.method public static synthetic a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;
    .locals 0

    .line 1
    iget-object p0, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    return-object p0
.end method

.method public static synthetic b(LHdc;I)I
    .locals 0

    .line 3
    iput p1, p0, LHdc;->QJh:I

    return p1
.end method

.method public static synthetic b(LHdc;)LDec$a;
    .locals 0

    .line 1
    iget-object p0, p0, LHdc;->gzb:LDec$a;

    return-object p0
.end method

.method public static synthetic b(LHdc;LSL;)LSL;
    .locals 0

    .line 2
    iput-object p1, p0, LHdc;->MJh:LSL;

    return-object p1
.end method

.method public static synthetic c(LHdc;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, LHdc;->LJh:LSL;

    return-object p0
.end method

.method public static synthetic d(LHdc;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, LHdc;->MJh:LSL;

    return-object p0
.end method

.method public static synthetic e(LHdc;)V
    .locals 1

    const v0, 0xfd10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LHdc;->Olc()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(LHdc;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LHdc;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(LHdc;)I
    .locals 0

    .line 1
    iget p0, p0, LHdc;->eBb:I

    return p0
.end method

.method public static synthetic h(LHdc;)I
    .locals 0

    .line 1
    iget p0, p0, LHdc;->KJh:I

    return p0
.end method

.method public static synthetic i(LHdc;)LXec;
    .locals 0

    .line 1
    iget-object p0, p0, LHdc;->IJh:LXec;

    return-object p0
.end method

.method public static synthetic j(LHdc;)I
    .locals 0

    .line 1
    iget p0, p0, LHdc;->dBb:I

    return p0
.end method

.method public static synthetic k(LHdc;)V
    .locals 1

    const v0, 0xfd11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LHdc;->Nlc()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static newInstance(Landroid/content/Context;)LHdc;
    .locals 9

    const v0, 0xfcef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, LHdc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb25e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LHdc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LHdc;->mInstance:LHdc;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LHdc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LHdc;->mInstance:LHdc;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LHdc;

    invoke-direct {v2, p0}, LHdc;-><init>(Landroid/content/Context;)V

    sput-object v2, LHdc;->mInstance:LHdc;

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
    sget-object p0, LHdc;->mInstance:LHdc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public Alc()I
    .locals 1

    .line 1
    iget v0, p0, LHdc;->PJh:I

    return v0
.end method

.method public Blc()I
    .locals 1

    .line 1
    iget v0, p0, LHdc;->eBb:I

    return v0
.end method

.method public Clc()I
    .locals 1

    .line 1
    iget v0, p0, LHdc;->dBb:I

    return v0
.end method

.method public Dlc()V
    .locals 9

    const v0, 0xfd0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb278

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHdc;->izb:LQec;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LHdc;->Jlc()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LHdc;->izb:LQec;

    iget-object v2, p0, LHdc;->IJh:LXec;

    invoke-virtual {v2}, LXec;->wlb()I

    move-result v2

    invoke-interface {v1, v2}, LQec;->K(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Elc()Z
    .locals 9

    const v0, 0xfd09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb277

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
    iget-object v2, p0, LHdc;->LJh:LSL;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LHdc;->LJh:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 4
    :cond_1
    iget-object v2, p0, LHdc;->MJh:LSL;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget-object v1, p0, LHdc;->MJh:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 6
    iget-object v1, p0, LHdc;->IJh:LXec;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1, v3}, LXec;->_q(I)V

    .line 8
    iget-object v1, p0, LHdc;->IJh:LXec;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 10
    :cond_3
    iget-object v2, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Gba()Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 12
    instance-of v4, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    if-eqz v4, :cond_4

    .line 13
    check-cast v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Kba()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 15
    :cond_4
    instance-of v4, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    if-eqz v4, :cond_5

    .line 16
    check-cast v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->iba()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public FB(I)V
    .locals 0

    .line 1
    iput p1, p0, LHdc;->OJh:I

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LHdc;->NJh:Z

    return-void
.end method

.method public Flc()V
    .locals 9

    const v0, 0xfcff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb26d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LHdc;->QJh:I

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Lcec;->Wlc()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcec;->Xlc()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcec;->newInstance(Landroid/content/Context;)Lcec;

    move-result-object v1

    invoke-virtual {v1}, Lcec;->Vlc()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public GB(I)V
    .locals 9

    const v0, 0xfcfb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb269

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
    iget-object v1, p0, LHdc;->IJh:LXec;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LXec;->Yq(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Glc()I
    .locals 9

    const v0, 0xfd03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb271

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
    invoke-virtual {p0}, LHdc;->Mba()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v1, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->TEa()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    const/4 v1, 0x2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public HB(I)Z
    .locals 10

    const v0, 0xfcf9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb267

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
    iget-object v1, p0, LHdc;->IJh:LXec;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LMEa;->Cp(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Hlc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LHdc;->NJh:Z

    return v0
.end method

.method public IB(I)V
    .locals 0

    .line 1
    iput p1, p0, LHdc;->PJh:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LHdc;->TJh:Z

    return-void
.end method

.method public Ilc()Z
    .locals 9

    const v0, 0xfd0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb279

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
    iget-object v2, p0, LHdc;->LJh:LSL;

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
    iget-object v2, p0, LHdc;->MJh:LSL;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 5
    :cond_2
    iget-object v2, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz v2, :cond_4

    .line 6
    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Gba()Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 7
    instance-of v4, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    if-eqz v4, :cond_3

    .line 8
    check-cast v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Nba()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 10
    :cond_3
    instance-of v4, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    if-eqz v4, :cond_4

    .line 11
    check-cast v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->aO()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public JB(I)V
    .locals 9

    const v0, 0xfcf7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb265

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
    iget-object v1, p0, LHdc;->IJh:LXec;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LMEa;->setVisibility(I)V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jlc()Z
    .locals 9

    const v0, 0xfcf5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb263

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
    iget-object v2, p0, LHdc;->IJh:LXec;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public KB(I)V
    .locals 9

    const v0, 0xfcf3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb261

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
    iget-object v1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Klc()Z
    .locals 9

    const v0, 0xfcf4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb262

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
    iget-object v2, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public LB(I)V
    .locals 9

    const v0, 0xfcfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb26c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object v2

    iget-object v3, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, LDcc;->pk(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    iget-object v3, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e12e2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LGxa;->playWord(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    iget-object v3, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e12e1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LGxa;->playWord(Ljava/lang/String;)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    invoke-virtual {v2, p1}, Lhkb;->Km(Z)V

    .line 8
    iput-boolean v1, p0, LHdc;->SJh:Z

    .line 9
    :cond_3
    iget v2, p0, LHdc;->OJh:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LHdc;->wlc()I

    move-result v2

    .line 10
    :goto_1
    iget-object v4, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz v4, :cond_9

    .line 11
    invoke-virtual {v4, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mi(I)V

    .line 12
    iget-object v4, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    invoke-virtual {v4, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 13
    iget-boolean v4, p0, LHdc;->TJh:Z

    if-eqz v4, :cond_5

    .line 14
    invoke-virtual {p0}, LHdc;->Llc()V

    :cond_5
    if-nez v2, :cond_6

    const-string/jumbo v4, "speech"

    const-string v5, "enter_speech_rec"

    .line 15
    iget-object v6, p0, LHdc;->gzb:LDec$a;

    iget-object v6, v6, LDec$a;->bhc:Ljava/lang/String;

    const-string v7, "1"

    invoke-static {v4, v5, v6, v7}, LEec;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x4

    if-ne v2, v4, :cond_8

    .line 16
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v4

    invoke-virtual {v4}, LmMb;->rka()I

    move-result v4

    sget v5, LmMb;->xRg:I

    if-ne v4, v5, :cond_7

    const-string/jumbo v4, "speech"

    const-string v5, "enter_speech_trans"

    .line 17
    iget-object v6, p0, LHdc;->gzb:LDec$a;

    iget-object v6, v6, LDec$a;->bhc:Ljava/lang/String;

    const-string v7, "2"

    invoke-static {v4, v5, v6, v7}, LEec;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string/jumbo v4, "speech"

    const-string v5, "enter_speech_trans"

    .line 18
    iget-object v6, p0, LHdc;->gzb:LDec$a;

    iget-object v6, v6, LDec$a;->bhc:Ljava/lang/String;

    const-string v7, "1"

    invoke-static {v4, v5, v6, v7}, LEec;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    if-ne v2, v1, :cond_9

    const-string/jumbo v4, "speech_tts"

    const-string v5, "enter_speech_tts"

    .line 19
    iget-object v6, p0, LHdc;->gzb:LDec$a;

    iget-object v6, v6, LDec$a;->bhc:Ljava/lang/String;

    const-string v7, "1"

    invoke-static {v4, v5, v6, v7}, LEec;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_9
    :goto_2
    iget-object v4, p0, LHdc;->IJh:LXec;

    if-eqz v4, :cond_b

    .line 21
    iget-object v4, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->sOa()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 22
    iget-object v4, p0, LHdc;->IJh:LXec;

    invoke-virtual {v4, p1}, LXec;->Xq(I)V

    goto :goto_3

    .line 23
    :cond_a
    iget-object p1, p0, LHdc;->IJh:LXec;

    const/4 v4, 0x2

    invoke-virtual {p1, v4}, LXec;->Xq(I)V

    .line 24
    :goto_3
    iget-object p1, p0, LHdc;->IJh:LXec;

    invoke-virtual {p1, v2}, LXec;->setState(I)V

    .line 25
    iget-object p1, p0, LHdc;->IJh:LXec;

    invoke-virtual {p1}, LXec;->xlb()V

    .line 26
    iget-object p1, p0, LHdc;->IJh:LXec;

    invoke-virtual {p0}, LHdc;->Glc()I

    move-result v4

    invoke-virtual {p1, v4}, LXec;->Zq(I)V

    .line 27
    :cond_b
    iput v2, p0, LHdc;->QJh:I

    .line 28
    iput v3, p0, LHdc;->OJh:I

    .line 29
    iput v3, p0, LHdc;->PJh:I

    .line 30
    iput-boolean v1, p0, LHdc;->NJh:Z

    .line 31
    invoke-virtual {p0}, LHdc;->Flc()V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Llc()V
    .locals 9

    const v0, 0xfd01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb26f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Gba()Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    instance-of v2, v1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->wba()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public MB(I)V
    .locals 0

    .line 1
    iput p1, p0, LHdc;->RJh:I

    return-void
.end method

.method public Mba()Z
    .locals 9

    const v0, 0xfd04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb272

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
    iget-object v2, p0, LHdc;->gzb:LDec$a;

    if-eqz v2, :cond_2

    iget-object v2, v2, LDec$a;->bhc:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "com.immomo.momo"

    .line 2
    iget-object v3, p0, LHdc;->gzb:LDec$a;

    iget-object v3, v3, LDec$a;->bhc:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.tencent.mobileqq"

    iget-object v3, p0, LHdc;->gzb:LDec$a;

    iget-object v3, v3, LDec$a;->bhc:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "cn.soulapp.android"

    iget-object v3, p0, LHdc;->gzb:LDec$a;

    iget-object v3, v3, LDec$a;->bhc:Ljava/lang/String;

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.p1.mobile.putong"

    iget-object v3, p0, LHdc;->gzb:LDec$a;

    iget-object v3, v3, LDec$a;->bhc:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.tencent.mm"

    iget-object v3, p0, LHdc;->gzb:LDec$a;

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

.method public Mlc()V
    .locals 9

    const v0, 0xfcfd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb26b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->we()V

    .line 3
    iget-object v1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->removeAllViews()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Nlc()V
    .locals 9

    const v0, 0xfd0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb27c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHdc;->LJh:LSL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSL;

    iget-object v2, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LHdc;->LJh:LSL;

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-object v2, p0, LHdc;->LJh:LSL;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->configDialog(Landroid/app/Dialog;Z)V

    .line 4
    iget-object v1, p0, LHdc;->LJh:LSL;

    const v2, 0x7f0e15ec

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 5
    iget-object v1, p0, LHdc;->LJh:LSL;

    const v2, 0x7f0e15f3

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 6
    iget-object v1, p0, LHdc;->LJh:LSL;

    const v2, 0x7f0e162b

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 7
    iget-object v1, p0, LHdc;->LJh:LSL;

    const v2, 0x7f0e1622

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 8
    iget-object v1, p0, LHdc;->LJh:LSL;

    new-instance v2, LDdc;

    invoke-direct {v2, p0}, LDdc;-><init>(LHdc;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, LHdc;->LJh:LSL;

    new-instance v2, LEdc;

    invoke-direct {v2, p0}, LEdc;-><init>(LHdc;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, LHdc;->LJh:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Np(I)V
    .locals 9

    const v0, 0xfcfa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb268    # 6.4E-41f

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
    iget-object v1, p0, LHdc;->IJh:LXec;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LXec;->Np(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Olc()V
    .locals 9

    const v0, 0xfd0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb27d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHdc;->MJh:LSL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSL;

    iget-object v2, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LHdc;->MJh:LSL;

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-object v2, p0, LHdc;->MJh:LSL;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->configDialog(Landroid/app/Dialog;Z)V

    .line 4
    iget-object v1, p0, LHdc;->MJh:LSL;

    const v2, 0x7f0e15ec

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 5
    iget-object v1, p0, LHdc;->MJh:LSL;

    const v2, 0x7f0e15f3

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 6
    iget-object v1, p0, LHdc;->MJh:LSL;

    const v2, 0x7f0e162b

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 7
    iget-object v1, p0, LHdc;->MJh:LSL;

    const v2, 0x7f0e1622

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 8
    iget-object v1, p0, LHdc;->MJh:LSL;

    new-instance v2, LFdc;

    invoke-direct {v2, p0}, LFdc;-><init>(LHdc;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, LHdc;->MJh:LSL;

    new-instance v2, LGdc;

    invoke-direct {v2, p0}, LGdc;-><init>(LHdc;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, LHdc;->MJh:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IIIIIZ)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p5

    const v9, 0xfcf8

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v11, p1

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v12, p2

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p3

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x4

    aput-object v2, v1, v10

    new-instance v2, Ljava/lang/Byte;

    move/from16 v15, p6

    invoke-direct {v2, v15}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x5

    aput-object v2, v1, v16

    sget-object v2, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v3

    aput-object v17, v0, v4

    aput-object v17, v0, v5

    aput-object v17, v0, v6

    aput-object v17, v0, v10

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v16

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb266

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v10, v7, LHdc;->IJh:LXec;

    if-eqz v10, :cond_1

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p6

    .line 5
    invoke-virtual/range {v10 .. v15}, LMEa;->a(IIIIZ)Z

    .line 6
    :cond_1
    invoke-virtual {v7, v8}, LHdc;->Np(I)V

    .line 7
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LDec$a;)V
    .locals 9

    const v0, 0xfd06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LDec$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb274

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iput-object p1, p0, LHdc;->gzb:LDec$a;

    .line 9
    iget-object v1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setExtraConfigInfo(LDec$a;)V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LTcc;)V
    .locals 9

    const v0, 0xfd07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTcc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb275

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    iget-object v1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setVoiceResultCommitter(LTcc;)V

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hf(II)V
    .locals 9

    const v0, 0xfd00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb26e

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHdc;->IJh:LXec;

    if-eqz v1, :cond_1

    .line 2
    iput p2, p0, LHdc;->FJh:I

    .line 3
    invoke-virtual {v1, p1}, LXec;->Vq(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public if(II)V
    .locals 10

    const v0, 0xfd05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb273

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
    iput p1, p0, LHdc;->JJh:I

    .line 2
    iput p2, p0, LHdc;->KJh:I

    .line 3
    iget p1, p0, LHdc;->QJh:I

    if-ne p1, v9, :cond_1

    .line 4
    iget p1, p0, LHdc;->KJh:I

    int-to-double p1, p1

    const-wide v1, 0x3ff23d70a3d70a3dL    # 1.14

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v1

    double-to-int p1, p1

    iput p1, p0, LHdc;->eBb:I

    goto :goto_0

    .line 5
    :cond_1
    iget p1, p0, LHdc;->KJh:I

    iput p1, p0, LHdc;->eBb:I

    .line 6
    :goto_0
    iget p1, p0, LHdc;->JJh:I

    iput p1, p0, LHdc;->dBb:I

    .line 7
    iget-object p1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz p1, :cond_2

    .line 8
    iget p2, p0, LHdc;->dBb:I

    iget v1, p0, LHdc;->eBb:I

    invoke-virtual {p1, p2, v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Ga(II)V

    .line 9
    :cond_2
    iget-object p1, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->getVoiceUserDictLevel()Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, LHdc;->QJh:I

    if-nez p1, :cond_3

    .line 11
    iget-object p1, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-static {p1}, LEfc;->tk(Landroid/content/Context;)LEfc;

    move-result-object p1

    invoke-virtual {p1}, LEfc;->Ymc()V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xfcf1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb25f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->ZKa()I

    move-result v1

    invoke-static {v1}, LEcc;->sB(I)I

    move-result v1

    iput v1, p0, LHdc;->RJh:I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfcf2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb260

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LXec;

    iget-object v3, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LXec;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LHdc;->IJh:LXec;

    .line 2
    iget-object v2, p0, LHdc;->IJh:LXec;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollVertical(Z)V

    .line 3
    iget-object v1, p0, LHdc;->IJh:LXec;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LMEa;->setOverScrollMode(I)V

    .line 4
    iget-object v1, p0, LHdc;->IJh:LXec;

    const-string v2, "mVoiceFuncrionSelectView"

    invoke-virtual {v1, v2}, LMEa;->es(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, LHdc;->IJh:LXec;

    iget-object v2, p0, LHdc;->izb:LQec;

    invoke-virtual {v1, v2}, LXec;->a(LQec;)V

    .line 6
    iget-object v1, p0, LHdc;->IJh:LXec;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, LXec;->Wq(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xfd0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb27a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LHdc;->SJh:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    invoke-virtual {v2, v3}, Lhkb;->Km(Z)V

    .line 3
    iput-boolean v1, p0, LHdc;->SJh:Z

    .line 4
    :cond_1
    invoke-virtual {p0}, LHdc;->Hlc()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 5
    iget-object v2, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->reset()V

    .line 7
    iget-object v2, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->removeAllViews()V

    .line 8
    iget-object v2, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    iput-object v4, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    .line 10
    :cond_2
    iget-object v2, p0, LHdc;->IJh:LXec;

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v2}, LXec;->reset()V

    .line 12
    :cond_3
    iput-object v4, p0, LHdc;->bhc:Ljava/lang/String;

    .line 13
    iput v1, p0, LHdc;->QJh:I

    const/4 v2, -0x1

    .line 14
    iput v2, p0, LHdc;->OJh:I

    .line 15
    iput-boolean v3, p0, LHdc;->NJh:Z

    .line 16
    iget-object v2, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object v2

    invoke-virtual {v2}, Ldgc;->Xnc()Z

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {p0}, LHdc;->Mba()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 18
    iget-object v2, p0, LHdc;->gzb:LDec$a;

    iget-object v2, v2, LDec$a;->bhc:Ljava/lang/String;

    iput-object v2, p0, LHdc;->bhc:Ljava/lang/String;

    .line 19
    :cond_5
    iget-object v2, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz v2, :cond_6

    .line 20
    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->reset()V

    .line 21
    :cond_6
    :goto_0
    iget-object v2, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget v4, p0, LHdc;->RJh:I

    invoke-static {v4}, LEcc;->rB(I)I

    move-result v4

    invoke-virtual {v2, v4, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->X(IZZ)V

    .line 22
    iget-object v1, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-static {v1}, LEfc;->tk(Landroid/content/Context;)LEfc;

    move-result-object v1

    invoke-virtual {v1}, LEfc;->Smc()V

    .line 23
    iget-object v1, p0, LHdc;->LJh:LSL;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 24
    iget-object v1, p0, LHdc;->LJh:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 25
    :cond_7
    iget-object v1, p0, LHdc;->MJh:LSL;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 26
    iget-object v1, p0, LHdc;->MJh:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 27
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0xfd0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb27b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->reset()V

    .line 3
    iget-object v1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->removeAllViews()V

    .line 4
    :cond_1
    iget-object v1, p0, LHdc;->IJh:LXec;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LXec;->reset()V

    .line 6
    :cond_2
    iget-object v1, p0, LHdc;->LJh:LSL;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, LSL;->dismiss()V

    .line 8
    :cond_3
    iget-object v1, p0, LHdc;->MJh:LSL;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1}, LSL;->dismiss()V

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tlc()Landroid/view/View;
    .locals 9

    const v0, 0xfcfc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0xb26a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    iget-object v2, p0, LHdc;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    .line 3
    iget-object v1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    iget-object v2, p0, LHdc;->izb:LQec;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->setFunctionSelectConnecter(LQec;)V

    .line 4
    :cond_1
    iget-object v1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public ua(ILjava/lang/String;)V
    .locals 9

    const v0, 0xfd02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb270

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Gba()Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    instance-of p2, p1, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    if-eqz p2, :cond_1

    .line 4
    check-cast p1, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->Aba()V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 6
    iget-object p1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Gba()Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    instance-of v1, p1, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    if-eqz v1, :cond_1

    .line 8
    check-cast p1, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->Of(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :pswitch_2
    iget-object p1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Gba()Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    instance-of p2, p1, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    if-eqz p2, :cond_1

    .line 12
    check-cast p1, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->Bba()V

    .line 13
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ulc()V
    .locals 9

    const v0, 0xfd08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb276

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHdc;->HJh:Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->we()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vlc()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, LHdc;->OJh:I

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LHdc;->NJh:Z

    return-void
.end method

.method public final wlc()I
    .locals 3

    .line 1
    iget v0, p0, LHdc;->PJh:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget v0, p0, LHdc;->RJh:I

    sget v1, LEcc;->tGh:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 3
    iput v2, p0, LHdc;->PJh:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 4
    iput v0, p0, LHdc;->PJh:I

    .line 5
    :goto_0
    iput-boolean v2, p0, LHdc;->TJh:Z

    .line 6
    :cond_1
    iget v0, p0, LHdc;->PJh:I

    return v0
.end method

.method public xlc()I
    .locals 1

    .line 1
    iget v0, p0, LHdc;->RJh:I

    return v0
.end method

.method public y_b()Z
    .locals 9

    const v0, 0xfcf6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb264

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
    invoke-virtual {p0}, LHdc;->Klc()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LHdc;->Jlc()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public ylc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LHdc;->bhc:Ljava/lang/String;

    return-object v0
.end method

.method public zlc()LXec;
    .locals 1

    .line 1
    iget-object v0, p0, LHdc;->IJh:LXec;

    return-object v0
.end method
