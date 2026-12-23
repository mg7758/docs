.class public LqGb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final EFg:I = 0x88

.field public static final FFg:I = 0xc6

.field public static final GFg:I = 0x88

.field public static final HFg:I = 0x5a

.field public static final IFg:I = 0xff

.field public static final JFg:I = -0x2

.field public static final KFg:I = -0x1

.field public static final LFg:I = 0x0

.field public static final MFg:I = 0x1

.field public static final NFg:I = 0x2

.field public static final OFg:I = 0x3

.field public static final PFg:I = 0x4

.field public static final QFg:Ljava/lang/String; = "is_folding_screen"

.field public static RFg:Z = false

.field public static volatile SFg:Z = false

.field public static volatile TFg:Z = false

.field public static volatile UFg:Z

.field public static VFg:Z

.field public static WFg:Z

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mManager:LqGb;


# instance fields
.field public EIa:Landroid/util/DisplayMetrics;

.field public Pee:Z

.field public XFg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public YFg:Landroid/view/WindowManager;

.field public ZFg:Lfya;

.field public _Fg:Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, LqGb;->UFg:Z

    sput-boolean v0, LqGb;->WFg:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xda3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LqGb;->_Fg:Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;

    .line 3
    new-instance v1, LoGb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LoGb;-><init>(LqGb;Landroid/os/Looper;)V

    iput-object v1, p0, LqGb;->mHandler:Landroid/os/Handler;

    .line 4
    iput-object p1, p0, LqGb;->mContext:Landroid/content/Context;

    .line 5
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v1, p0, LqGb;->EIa:Landroid/util/DisplayMetrics;

    .line 6
    iget-object v1, p0, LqGb;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, LqGb;->YFg:Landroid/view/WindowManager;

    .line 7
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->pDa()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, LqGb;->QWb()Z

    move-result p1

    sput-boolean p1, LqGb;->UFg:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    sput-boolean p1, LqGb;->UFg:Z

    .line 10
    :goto_0
    sget-boolean p1, LqGb;->UFg:Z

    invoke-static {p1}, LAcb;->gm(Z)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static PWb()Z
    .locals 1

    .line 1
    sget-boolean v0, LqGb;->UFg:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LqGb;->VFg:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static Si(Landroid/content/Context;)Z
    .locals 10

    const v0, 0xda43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LqGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x929c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v2

    invoke-virtual {v2}, LqGb;->SWb()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-static {p0}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Bn(Z)I

    move-result p0

    if-lt p0, v1, :cond_3

    const/4 v2, 0x3

    if-gt p0, v2, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static synthetic a(LqGb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LqGb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic ab(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, LqGb;->UFg:Z

    return p0
.end method

.method public static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, LqGb;->UFg:Z

    return v0
.end method

.method public static getInstance(Landroid/content/Context;)LqGb;
    .locals 9

    const v0, 0xda3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LqGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, LqGb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9296

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LqGb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LqGb;->mManager:LqGb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LqGb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LqGb;->mManager:LqGb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LqGb;

    invoke-direct {v2, p0}, LqGb;-><init>(Landroid/content/Context;)V

    sput-object v2, LqGb;->mManager:LqGb;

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
    sget-object p0, LqGb;->mManager:LqGb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static isFoldedDevice()Z
    .locals 1

    .line 1
    sget-boolean v0, LqGb;->UFg:Z

    return v0
.end method

.method public static vo(Z)V
    .locals 0

    .line 1
    sput-boolean p0, LqGb;->VFg:Z

    return-void
.end method


# virtual methods
.method public LWb()V
    .locals 9

    const v0, 0xda41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x929a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->Dgc()V

    .line 2
    sput-boolean v1, LqGb;->SFg:Z

    .line 3
    :try_start_0
    iget-object v2, p0, LqGb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LSGb;->_i(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    iget-object v3, p0, LqGb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->UAa()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh_b;->RB(Ljava/lang/String;)Z

    .line 5
    iget-object v2, p0, LqGb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljbc;->xr(Z)V

    .line 6
    iget-object v2, p0, LqGb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljbc;->reset(Z)V

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ULb()LPqb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->xY()V

    .line 10
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v1}, LZqb;->sn(Z)V

    .line 11
    iget-object v2, p0, LqGb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2}, Ljbc;->notifyChanged()V

    .line 12
    iget-object v2, p0, LqGb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljbc;->xr(Z)V

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ysb()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final MWb()Z
    .locals 9

    const v0, 0xda47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92a0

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
    iget-object v2, p0, LqGb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->pDa()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LqGb;->XFg:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, LqGb;->XFg:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 4
    iget-object v4, p0, LqGb;->XFg:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    iget-object v4, p0, LqGb;->XFg:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;->getBrandType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, p0, LqGb;->XFg:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;->getBrandType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    iget-object v1, p0, LqGb;->XFg:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;

    iput-object v1, p0, LqGb;->_Fg:Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;

    .line 6
    invoke-virtual {p0}, LqGb;->SWb()Z

    move-result v1

    iput-boolean v1, p0, LqGb;->Pee:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public NWb()V
    .locals 9

    const v0, 0xda44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x929d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, Lfya;->Kee:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LqGb;->ZFg:Lfya;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Lfya;->qdb()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public OWb()Lfya;
    .locals 9

    const v0, 0xda45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lfya;

    const/4 v5, 0x0

    const v6, 0x929e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lfya;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LqGb;->ZFg:Lfya;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lfya;

    iget-object v2, p0, LqGb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lfya;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LqGb;->ZFg:Lfya;

    .line 3
    :cond_1
    iget-object v1, p0, LqGb;->ZFg:Lfya;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final declared-synchronized QWb()Z
    .locals 9

    monitor-enter p0

    const v0, 0xda3e

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0x9297

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 1
    :cond_0
    :try_start_1
    iget-object v2, p0, LqGb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->oDa()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "{\"list\": [{\"brandType\": \"sm-f9000\",\"width\": \"1536\",\"height\": \"2152\",\"displayBound\": \"2152\"},{\"brandType\": \"RLI-AN00\",\"width\": \"2200\",\"height\": \"2480\",\"displayBound\": \"2480\"},{\"brandType\": \"RLI-N29\",\"width\": \"2200\",\"height\": \"2480\",\"displayBound\": \"2480\"},{\"brandType\": \"TAH-AN00\",\"width\": \"2200\",\"height\": \"2480\",\"displayBound\": \"2480\"},{\"brandType\": \"TAH-N29\",\"width\": \"2200\",\"height\": \"2480\",\"displayBound\": \"2480\"},{\"brandType\": \"SM-F907N\",\"width\": \"1536\",\"height\": \"2152\",\"displayBound\": \"2152\"},{\"brandType\": \"SM-F907B\",\"width\": \"1536\",\"height\": \"2152\",\"displayBound\": \"2152\"},{\"brandType\": \"SM-F900U\",\"width\": \"1536\",\"height\": \"2152\",\"displayBound\": \"2152\"},{\"brandType\": \"SM-F900U1\",\"width\": \"1536\",\"height\": \"2152\",\"displayBound\": \"2152\"},{\"brandType\": \"SM-F900F\",\"width\": \"1536\",\"height\": \"2152\",\"displayBound\": \"2152\"},{\"brandType\": \"SM-F900J\",\"width\": \"1536\",\"height\": \"2152\",\"displayBound\": \"2152\"},{\"brandType\": \"SM-F900W\",\"width\": \"1536\",\"height\": \"2152\",\"displayBound\": \"2152\"},{\"brandType\": \"SM-W2020\",\"width\": \"1536\",\"height\": \"2152\",\"displayBound\": \"2152\"},{\"brandType\": \"TAH-AN00m\",\"width\": \"2200\",\"height\": \"2480\",\"displayBound\": \"2480\"},{\"brandType\": \"RHA-AN00m\",\"width\": \"2200\",\"height\": \"2480\",\"displayBound\": \"2480\"}]}"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2
    :cond_1
    :try_start_2
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;

    .line 3
    invoke-virtual {p0, v2}, LqGb;->c(Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    .line 4
    :catch_0
    :try_start_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public RWb()Z
    .locals 1

    .line 1
    iget-object v0, p0, LqGb;->ZFg:Lfya;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Lfya;->Nee:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public SWb()Z
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    const v0, 0xda42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x929b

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
    sget-boolean v2, LqGb;->UFg:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, LqGb;->_Fg:Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;->getBrandType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v2, p0, LqGb;->YFg:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    iget-object v3, p0, LqGb;->EIa:Landroid/util/DisplayMetrics;

    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 5
    iget-object v2, p0, LqGb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_3

    .line 6
    iget-object v2, p0, LqGb;->EIa:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v3, p0, LqGb;->_Fg:Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;->getHeight()I

    move-result v3

    if-lt v2, v3, :cond_4

    iget-object v2, p0, LqGb;->EIa:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v3, p0, LqGb;->_Fg:Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;->getWidth()I

    move-result v3

    if-lt v2, v3, :cond_4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 8
    :cond_3
    iget-object v2, p0, LqGb;->EIa:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v3, p0, LqGb;->_Fg:Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;->getWidth()I

    move-result v3

    if-lt v2, v3, :cond_4

    iget-object v2, p0, LqGb;->EIa:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v3, p0, LqGb;->_Fg:Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;->getHeight()I

    move-result v3

    if-lt v2, v3, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public TWb()V
    .locals 9

    const v0, 0xda46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x929f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LqGb;->ZFg:Lfya;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lfya;->recycle()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LqGb;->ZFg:Lfya;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized Ti(Landroid/content/Context;)V
    .locals 10

    monitor-enter p0

    const v0, 0xda40

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LqGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0x9299

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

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

    .line 1
    :cond_0
    :try_start_1
    sput-boolean v1, LqGb;->SFg:Z

    .line 2
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v2, :cond_1

    sget-boolean v2, LqGb;->WFg:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    .line 3
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lwkc;->deleteDir(Ljava/io/File;)Z

    .line 4
    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1, p1}, LhZb;->gk(Landroid/content/Context;)V

    .line 5
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "FoldingScreenManager"

    new-instance v3, LpGb;

    invoke-direct {v3, p0, p1}, LpGb;-><init>(LqGb;Landroid/content/Context;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized UWb()V
    .locals 9

    monitor-enter p0

    const v0, 0xda3f

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0x9298

    new-array v7, v1, [Ljava/lang/Class;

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

    .line 1
    :cond_0
    :try_start_1
    iget-object v2, p0, LqGb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->pDa()Z

    move-result v2

    .line 2
    invoke-virtual {p0}, LqGb;->QWb()Z

    move-result v3

    sput-boolean v3, LqGb;->WFg:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 3
    sget-boolean v2, LqGb;->WFg:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 4
    sget-boolean v4, LqGb;->UFg:Z

    if-nez v4, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    if-nez v2, :cond_4

    .line 5
    sget-boolean v2, LqGb;->UFg:Z

    if-eqz v2, :cond_4

    .line 6
    iget-object v2, p0, LqGb;->XFg:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 7
    iget-object v2, p0, LqGb;->XFg:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 8
    iput-object v4, p0, LqGb;->XFg:Ljava/util/List;

    .line 9
    :cond_3
    iput-object v4, p0, LqGb;->_Fg:Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;

    .line 10
    sput-boolean v1, LqGb;->WFg:Z

    .line 11
    sput-boolean v1, LqGb;->UFg:Z

    .line 12
    sget-boolean v2, LqGb;->UFg:Z

    invoke-static {v2}, LAcb;->gm(Z)V

    .line 13
    sput-boolean v1, LqGb;->VFg:Z

    .line 14
    invoke-virtual {p0}, LqGb;->TWb()V

    const/4 v1, 0x1

    :cond_4
    :goto_1
    if-eqz v1, :cond_6

    .line 15
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v1

    if-nez v1, :cond_5

    sget-boolean v1, LqGb;->TFg:Z

    if-nez v1, :cond_5

    .line 16
    iget-object v1, p0, LqGb;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LqGb;->Ti(Landroid/content/Context;)V

    goto :goto_2

    .line 17
    :cond_5
    sput-boolean v3, LqGb;->RFg:Z

    .line 18
    :cond_6
    :goto_2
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

.method public b(Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;)V
    .locals 9

    const v0, 0xda49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LqGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, p0, LqGb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/common_components/settings/SettingManager;->jl(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;)Z
    .locals 10

    const v0, 0xda48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LqGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92a1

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
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;->getList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LqGb;->XFg:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, LqGb;->MWb()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
