.class public LmMb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static volatile mInstance:LmMb; = null

.field public static vRg:I = 0x1

.field public static wRg:I = 0x2

.field public static xRg:I = 0x3

.field public static yRg:I = 0x4


# instance fields
.field public ARg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public BRg:Z

.field public CRg:Ljava/lang/String;

.field public DRg:Lxcc;

.field public ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

.field public FRg:Z

.field public GRg:Z

.field public HRg:Lrdc;

.field public IRg:LTcc;

.field public Ixb:LKcc;

.field public Qnc:I

.field public zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe5a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LmMb;->BRg:Z

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, LmMb;->FRg:Z

    .line 4
    iput-boolean v1, p0, LmMb;->GRg:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LmMb;->HRg:Lrdc;

    .line 6
    new-instance v1, LfMb;

    invoke-direct {v1, p0}, LfMb;-><init>(LmMb;)V

    iput-object v1, p0, LmMb;->IRg:LTcc;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LmMb;)Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;
    .locals 0

    .line 1
    iget-object p0, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    return-object p0
.end method

.method public static getInstance()LmMb;
    .locals 9

    const v0, 0xe5a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LmMb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9df2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LmMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LmMb;->mInstance:LmMb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LmMb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LmMb;->mInstance:LmMb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LmMb;

    invoke-direct {v2}, LmMb;-><init>()V

    sput-object v2, LmMb;->mInstance:LmMb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LmMb;->mInstance:LmMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public A_b()V
    .locals 9

    const v0, 0xe5bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmMb;->HRg:Lrdc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lrdc;->ilc()V

    .line 3
    iget-object v1, p0, LmMb;->HRg:Lrdc;

    invoke-virtual {v1}, Lrdc;->hlc()V

    .line 4
    iget-object v1, p0, LmMb;->HRg:Lrdc;

    invoke-virtual {v1}, Lrdc;->olc()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LmMb;->HRg:Lrdc;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Aj(Landroid/content/Context;)V
    .locals 10

    const v0, 0xe5be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->yFa()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/32 v6, 0x5265c00

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    .line 3
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->t(JZZ)V

    .line 4
    invoke-static {}, LsL;->nya()LrL;

    move-result-object p1

    const-string v1, "clearQQ"

    new-instance v4, LlMb;

    invoke-direct {v4, p0, v2, v3}, LlMb;-><init>(LmMb;J)V

    invoke-interface {p1, v1, v4}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public B_b()V
    .locals 9

    const v0, 0xe5aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dfb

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
    invoke-virtual {p0, v1}, LmMb;->go(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public C_b()V
    .locals 9

    const v0, 0xe5ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dfd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LmMb;->DRg:Lxcc;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 5
    iput-object v2, p0, LmMb;->DRg:Lxcc;

    .line 6
    :cond_2
    iget-object v1, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    if-eqz v1, :cond_3

    .line 7
    :try_start_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v1

    iget-object v3, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    invoke-virtual {v1, v3}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    iget-object v1, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 9
    iput-object v2, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public D_b()V
    .locals 9

    const v0, 0xe5a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9df4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Drb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateAllKeys()V

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Dj(I)V
    .locals 0

    .line 1
    iput p1, p0, LmMb;->Qnc:I

    return-void
.end method

.method public E_b()V
    .locals 9

    const v0, 0xe5b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e02

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LhGb;->Qi(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    .line 4
    :cond_2
    new-instance v3, Lxcc;

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lxcc;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LmMb;->DRg:Lxcc;

    .line 5
    invoke-virtual {v2}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 6
    iget-object v4, p0, LmMb;->DRg:Lxcc;

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 7
    iget-object v3, p0, LmMb;->DRg:Lxcc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v3

    invoke-virtual {v3}, Lgbc;->getKeys()Ljava/util/List;

    move-result-object v3

    .line 9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldbc$c;

    .line 10
    iget v6, v4, Ldbc$c;->code:I

    const/16 v7, 0x20

    if-ne v6, v7, :cond_3

    goto :goto_0

    :cond_4
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_5

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 13
    iget v6, v4, Ldbc$c;->x:F

    float-to-int v6, v6

    iput v6, v3, Landroid/graphics/Rect;->left:I

    .line 14
    iget v6, v4, Ldbc$c;->y:F

    float-to-int v6, v6

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v7

    invoke-virtual {v7}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v3, Landroid/graphics/Rect;->top:I

    .line 15
    iget v6, v3, Landroid/graphics/Rect;->left:I

    iget v7, v4, Ldbc$c;->width:I

    add-int/2addr v6, v7

    iput v6, v3, Landroid/graphics/Rect;->right:I

    .line 16
    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v7, v4, Ldbc$c;->height:I

    add-int/2addr v6, v7

    iput v6, v3, Landroid/graphics/Rect;->bottom:I

    .line 17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->OLb()[I

    move-result-object v6

    .line 18
    aget v6, v6, v1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v7

    invoke-virtual {v7}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->KW()I

    move-result v7

    sub-int/2addr v6, v7

    .line 19
    new-instance v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    .line 20
    iget-object v7, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    const/16 v8, 0xa

    invoke-virtual {v7, v8}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->setCandidateId(I)V

    .line 21
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v7

    iget-object v8, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    invoke-virtual {v7, v8}, Ljbc;->e(Ljava/util/Observer;)V

    .line 22
    iget-object v7, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 23
    iget-object v5, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v7

    invoke-virtual {v7}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v7

    iget-object v8, v2, LlEb;->pQe:LvGb;

    iget v8, v8, LvGb;->CGg:I

    invoke-static {v8}, LsPa;->isHandwritingIME(I)Z

    move-result v8

    invoke-virtual {v5, v4, v7, v8, v6}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->a(Ldbc$c;IZI)V

    .line 24
    iget-object v4, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->setWillNotDraw(Z)V

    .line 25
    iget-object v4, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    invoke-virtual {v4, v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->setSpaceKeyPressed(Z)V

    .line 26
    iget-object v4, p0, LmMb;->DRg:Lxcc;

    iget-object v5, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 27
    iget-object v4, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    new-instance v5, LhMb;

    invoke-direct {v5, p0, v3}, LhMb;-><init>(LmMb;Landroid/graphics/Rect;)V

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    iget-object v3, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setLongClickable(Z)V

    .line 29
    iget-object v3, p0, LmMb;->ERg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    new-instance v5, LiMb;

    invoke-direct {v5, p0, v2}, LiMb;-><init>(LmMb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 30
    iget-object v2, p0, LmMb;->DRg:Lxcc;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object v2, p0, LmMb;->DRg:Lxcc;

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 32
    iget-object v2, p0, LmMb;->DRg:Lxcc;

    const v3, 0x7f0f01df

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 33
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, LZqb;->xe(II)[I

    move-result-object v2

    .line 34
    iget-object v3, p0, LmMb;->DRg:Lxcc;

    invoke-virtual {v3, v1, v1}, Lxcc;->Nb(II)V

    .line 35
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 36
    iget-object v3, p0, LmMb;->DRg:Lxcc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->LLb()Landroid/view/View;

    move-result-object v5

    aget v6, v2, v1

    aget v2, v2, v4

    invoke-virtual {v3, v5, v1, v6, v2}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 37
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public F_b()V
    .locals 9

    const v0, 0xe5b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v1

    invoke-virtual {v1}, LUfc;->Dnc()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public G_b()V
    .locals 9

    const v0, 0xe5b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v2

    iget v2, v2, LvGb;->CGg:I

    invoke-static {v2}, LsPa;->isHandwritingIME(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->MNa()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    :cond_2
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-virtual {v2}, LtFb;->oVb()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_4
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 7
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2}, LAbb;->YBb()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2}, LAbb;->XBb()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 8
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_6
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v2

    invoke-virtual {v2}, LUfc;->mnc()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_8

    sget-boolean v2, LlEb;->KPe:Z

    if-nez v2, :cond_7

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Qc()I

    move-result v2

    const v3, 0x30002

    if-ne v2, v3, :cond_8

    .line 10
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_8
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-virtual {v2}, LtFb;->pj()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->JLb()LxIb;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->JLb()LxIb;

    move-result-object v2

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v1, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x9e

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_0

    .line 14
    :cond_a
    invoke-virtual {p0}, LmMb;->F_b()V

    const/16 v1, 0x884

    .line 15
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_b
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public H_b()V
    .locals 9

    const v0, 0xe5b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->uU()Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 5
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->uU()Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    move-result-object v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Hsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v3

    invoke-virtual {v3}, LtFb;->DUb()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v3

    invoke-virtual {v2, v1}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LUfc;->GC(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v1

    iget-object v3, v2, LlEb;->pQe:LvGb;

    iget v4, v3, LvGb;->CGg:I

    iget v3, v3, LvGb;->BGg:I

    invoke-static {v3}, LsPa;->getKeyboardType(I)I

    move-result v3

    invoke-virtual {v1, v4, v3}, LUfc;->lf(II)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->aJg:Z

    if-nez v1, :cond_4

    .line 12
    invoke-virtual {p0}, LmMb;->G_b()V

    .line 13
    :cond_4
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v1

    invoke-virtual {v1}, LUfc;->inc()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public I_b()V
    .locals 9

    const v0, 0xe5ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dfe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.tencent.mm"

    .line 4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v1, 0x4c1

    .line 5
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    :cond_2
    const-string v2, "com.android.mms"

    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v1, 0x4c2

    .line 7
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    const-string v2, "com.taobao.taobao"

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v1, 0x4c3

    .line 9
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_4
    const-string v2, "com.immomo.momo"

    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v1, 0x4c4

    .line 11
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_5
    const-string v2, "com.android.contacts"

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v1, 0x4c5

    .line 13
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_6
    const-string v2, "com.tencent.tmgp.sgame"

    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v1, 0x4c6

    .line 15
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_7
    const-string v2, "com.UCMobile"

    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v1, 0x4c7

    .line 17
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_8
    const-string v2, "com.android.browser"

    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v1, 0x4c8

    .line 19
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_9
    const-string v2, "com.sina.weibo"

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x4c9

    .line 21
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 22
    :cond_a
    :goto_0
    sget v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->WQe:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_b

    const/16 v1, 0x4ca

    .line 23
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 24
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pe(II)V
    .locals 10

    const v0, 0xe5bb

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

    sget-object v6, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v9, 0x9e0c

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    sget-boolean v3, Lwcc;->LTg:Z

    if-eqz v3, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->iX()Lwcc;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->iX()Lwcc;

    move-result-object p1

    invoke-virtual {p1, v4}, Lwcc;->H(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    .line 6
    :cond_3
    :goto_0
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 7
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LEic;->getInstance(Landroid/content/Context;)LEic;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, LEic;->sf(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->iX()Lwcc;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->iX()Lwcc;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lwcc;->Qe(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_6

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->iX()Lwcc;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->iX()Lwcc;

    move-result-object p2

    invoke-virtual {p2, p1}, Lwcc;->H(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 12
    :cond_6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->iX()Lwcc;

    move-result-object p1

    invoke-virtual {p1, v4}, Lwcc;->H(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->vsb()V

    .line 14
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0xc5

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    aget-object v1, v3, v1

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v4, v1}, LqPa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-static {p1, p2, v1, v2}, LqPa;->a(Landroid/content/Context;ILjava/lang/String;Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 15
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wa(Ljava/lang/String;Z)V
    .locals 10

    const v0, 0xe5af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    invoke-virtual {v2}, Lhkb;->uFb()V

    .line 5
    :cond_2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_6

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    if-nez p2, :cond_4

    .line 6
    sput-boolean v9, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->BOg:Z

    .line 7
    invoke-interface {v1, p1, v9}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    goto :goto_0

    .line 8
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p2, :cond_5

    .line 9
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    goto :goto_0

    .line 10
    :cond_5
    invoke-interface {v1, p1, v9}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lydc;)V
    .locals 10

    const v0, 0xe5b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lydc;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e0a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v2, p0, LmMb;->HRg:Lrdc;

    if-nez v2, :cond_3

    .line 6
    new-instance v2, Lrdc;

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lrdc;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LmMb;->HRg:Lrdc;

    .line 7
    :cond_3
    iget-object v2, p0, LmMb;->HRg:Lrdc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrdc;->setParent(Landroid/view/View;)V

    .line 8
    iget-object v2, p0, LmMb;->HRg:Lrdc;

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->isFloatModeApply()Z

    move-result v3

    invoke-virtual {v2, v3}, Lrdc;->setFloatMode(Z)V

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Jl()[I

    move-result-object v2

    .line 10
    iget-object v3, p0, LmMb;->HRg:Lrdc;

    invoke-virtual {v3, v2}, Lrdc;->s([I)V

    .line 11
    iget-object v2, p0, LmMb;->HRg:Lrdc;

    invoke-virtual {v2, p1}, Lrdc;->c(Lydc;)V

    .line 12
    iget-object v2, p0, LmMb;->HRg:Lrdc;

    invoke-virtual {v2}, Lrdc;->elc()V

    .line 13
    iget-boolean v2, p1, Lydc;->yJh:Z

    if-eqz v2, :cond_4

    .line 14
    iget-object p1, p0, LmMb;->HRg:Lrdc;

    invoke-virtual {p1}, Lrdc;->mlc()V

    goto :goto_0

    .line 15
    :cond_4
    iget-object v2, p0, LmMb;->HRg:Lrdc;

    invoke-virtual {v2}, Lrdc;->jlc()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 16
    iget-object p1, p0, LmMb;->HRg:Lrdc;

    invoke-virtual {p1}, Lrdc;->plc()V

    goto :goto_0

    .line 17
    :cond_5
    iput-boolean v9, p1, Lydc;->isFinishDownload:Z

    .line 18
    iget-object p1, p0, LmMb;->HRg:Lrdc;

    invoke-virtual {p1}, Lrdc;->olc()V

    .line 19
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->Wa(ZZZ)V

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LKcc;)V
    .locals 10

    const v0, 0xe5ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKcc;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-boolean v3, p1, LKcc;->FHh:Z

    const/4 v4, 0x0

    if-nez v3, :cond_3

    iget-object v3, p0, LmMb;->ARg:Ljava/util/List;

    if-eqz v3, :cond_3

    .line 5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 6
    iput-object v4, p0, LmMb;->ARg:Ljava/util/List;

    .line 7
    :cond_3
    iput-object v4, p0, LmMb;->CRg:Ljava/lang/String;

    .line 8
    iput-object v4, p0, LmMb;->Ixb:LKcc;

    .line 9
    iget-boolean v3, p1, LKcc;->FHh:Z

    if-nez v3, :cond_4

    iget-boolean v3, p1, LKcc;->GHh:Z

    if-nez v3, :cond_4

    iget-boolean v3, p1, LKcc;->BHh:Z

    if-eqz v3, :cond_4

    .line 10
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Drb()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x3af

    .line 11
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 12
    :cond_4
    invoke-virtual {p0}, LmMb;->I_b()V

    .line 13
    iget-boolean v3, p1, LKcc;->FHh:Z

    if-nez v3, :cond_7

    iget-boolean v3, p1, LKcc;->GHh:Z

    if-nez v3, :cond_7

    iget-boolean v3, p1, LKcc;->BHh:Z

    if-eqz v3, :cond_7

    iget v3, p1, LKcc;->AHh:I

    if-ne v3, v1, :cond_7

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v3

    if-nez v3, :cond_5

    .line 15
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->da(ZZZ)V

    .line 16
    :cond_5
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->FBa()Z

    move-result v3

    if-nez v3, :cond_6

    .line 17
    iget-boolean v3, p1, LKcc;->IHh:Z

    if-eqz v3, :cond_7

    :cond_6
    const/16 v1, 0x3b0

    .line 18
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 19
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v1

    invoke-virtual {v1, p1}, LPFb;->c(LKcc;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_7
    iget-object v3, p1, LKcc;->Gxb:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v1, :cond_8

    goto/16 :goto_7

    .line 22
    :cond_8
    iget-object v3, p1, LKcc;->Gxb:Ljava/util/List;

    iput-object v3, p0, LmMb;->ARg:Ljava/util/List;

    .line 23
    iput-object p1, p0, LmMb;->Ixb:LKcc;

    .line 24
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    if-nez v3, :cond_9

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_9
    sget-object v4, Lkjc$a;->SP:Lkjc$a;

    sget-object v5, Lljc$a;->qwi:Lljc$a;

    new-array v6, v1, [Ljava/lang/Object;

    aput-object p1, v6, v9

    invoke-virtual {v2, v4, v5, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 27
    iput-boolean v9, p0, LmMb;->BRg:Z

    .line 28
    iget-object v4, p0, LmMb;->ARg:Ljava/util/List;

    if-eqz v4, :cond_19

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_6

    .line 29
    :cond_a
    iget-object v4, p0, LmMb;->ARg:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_b

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_b
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, LDec;->oc(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    if-eqz v5, :cond_c

    .line 33
    iget-object v4, p0, LmMb;->ARg:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34
    iget-object v4, p0, LmMb;->ARg:Ljava/util/List;

    invoke-interface {v4, v9, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move-object v4, v5

    .line 35
    :cond_c
    new-instance v5, Lwdc;

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lwdc;-><init>(Landroid/content/Context;)V

    .line 36
    invoke-virtual {v5, v4}, Lwdc;->xC(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v6

    .line 37
    invoke-virtual {v5}, Lwdc;->rlc()V

    .line 38
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 39
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v5

    iget v5, v5, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v5, v5, 0xff0

    const/16 v7, 0xa0

    if-eq v5, v7, :cond_d

    const/16 v7, 0xd0

    if-eq v5, v7, :cond_d

    const/16 v7, 0xe0

    if-eq v5, v7, :cond_d

    const/16 v7, 0x20

    if-eq v5, v7, :cond_d

    const/16 v7, 0x80

    if-ne v5, v7, :cond_e

    :cond_d
    const/4 v5, 0x1

    goto :goto_0

    :cond_e
    const/4 v5, 0x0

    .line 40
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eq v7, v1, :cond_14

    iget-object v7, p0, LmMb;->ARg:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-eq v7, v1, :cond_14

    .line 41
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->bza()Z

    move-result v7

    if-nez v7, :cond_14

    if-nez v5, :cond_14

    const-string v5, "com.dolphin.browser.tuna"

    .line 42
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto/16 :goto_3

    .line 43
    :cond_f
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v5, LAcc;->hFh:J

    .line 44
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v5

    invoke-virtual {v5}, LGxa;->isTalkbackOn()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 45
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v5

    invoke-virtual {v5, v4}, LGxa;->playWord(Ljava/lang/String;)V

    .line 46
    :cond_10
    iget-boolean v5, p1, LKcc;->FHh:Z

    if-nez v5, :cond_11

    iget-boolean p1, p1, LKcc;->GHh:Z

    if-nez p1, :cond_11

    .line 47
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isWeixinChatEditor(Z)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 48
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->GBa()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 49
    invoke-interface {v3, v4, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    const/4 p1, 0x4

    .line 50
    invoke-interface {v3, p1}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    goto :goto_2

    .line 51
    :cond_11
    invoke-virtual {v2}, LlEb;->isGameKeyboardMode()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 52
    invoke-virtual {v2, v4, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Aa(Ljava/lang/String;I)V

    goto :goto_1

    .line 53
    :cond_12
    invoke-interface {v3, v4, v1}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 54
    :goto_1
    iput-object v4, p0, LmMb;->CRg:Ljava/lang/String;

    .line 55
    iget-object p1, v2, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x32

    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 56
    iget-object v3, p0, LmMb;->Ixb:LKcc;

    iget-boolean v3, v3, LKcc;->EHh:Z

    xor-int/2addr v3, v1

    iput v3, p1, Landroid/os/Message;->arg1:I

    .line 57
    invoke-virtual {v2}, LlEb;->isGameKeyboardMode()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 58
    iget-object v3, v2, LlEb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    .line 59
    :cond_13
    iget-object v3, v2, LlEb;->mHandler:Landroid/os/Handler;

    iget-object v4, p0, LmMb;->CRg:Ljava/lang/String;

    invoke-virtual {p0, v4}, LmMb;->dA(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v3, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 60
    :goto_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 61
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object p1

    invoke-virtual {p1}, LAFa;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 62
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object p1

    invoke-virtual {p1}, LAFa;->dismiss()V

    goto :goto_4

    .line 63
    :cond_14
    :goto_3
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object p1

    const-wide/16 v7, 0x0

    iput-wide v7, p1, LAcc;->hFh:J

    .line 64
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object p1

    iget-object v3, p0, LmMb;->Ixb:LKcc;

    iget-boolean v3, v3, LKcc;->EHh:Z

    invoke-virtual {p1, v4, v3}, LPFb;->Va(Ljava/lang/String;Z)V

    .line 65
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 66
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1, v4}, LGxa;->playWord(Ljava/lang/String;)V

    .line 67
    :cond_15
    :goto_4
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->KPb()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 68
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->ed(ZZZ)V

    :cond_16
    if-nez v6, :cond_17

    .line 69
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_17
    const-wide/16 v3, 0x1f4

    .line 70
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v3, v4, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lydc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_18

    .line 71
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 72
    :cond_18
    :try_start_1
    iget-object v3, v2, LlEb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    const/16 v4, 0x6a

    .line 73
    iput v4, v3, Landroid/os/Message;->what:I

    .line 74
    iput-object p1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    iget-object p1, v2, LlEb;->mHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x64

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    .line 76
    :catch_0
    invoke-interface {v6, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 77
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 78
    :cond_19
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 79
    :cond_1a
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dA(Ljava/lang/String;)J
    .locals 9

    const v0, 0xe5a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9df7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    mul-int/lit8 p1, p1, 0x4b

    add-int/lit16 p1, p1, 0x898

    int-to-long v1, p1

    const-wide/16 v3, 0x1770

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    move-wide v1, v3

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public dz(I)V
    .locals 10

    const v0, 0xe5b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3}, Lylb;->eIb()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_2

    .line 6
    :cond_3
    iput p1, p0, LmMb;->Qnc:I

    .line 7
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v3

    iget v3, v3, LvGb;->CGg:I

    invoke-static {v3}, LsPa;->isHandwritingIME(I)Z

    move-result v3

    .line 8
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v4

    if-eqz v3, :cond_4

    .line 9
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 10
    :cond_4
    invoke-static {}, Lq_b;->Gmb()Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_6

    .line 11
    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->FRe:Z

    if-eqz v3, :cond_5

    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v3

    invoke-virtual {v3}, Lq_b;->Ogc()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v3

    invoke-virtual {v3}, LHdc;->Alc()I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_5

    const/16 v3, 0xb19

    .line 12
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 13
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v3

    invoke-virtual {v3, v5}, LHdc;->IB(I)V

    .line 14
    :cond_5
    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v3

    invoke-virtual {v3}, Lq_b;->Mgc()Z

    .line 15
    :cond_6
    sget-object v3, LDgb;->INSTANCE:LDgb;

    invoke-virtual {v3, v1}, LDgb;->qr(Z)V

    .line 16
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3, v9, v1}, Lygb;->pc(ZZ)Z

    .line 17
    invoke-virtual {v2, v9, v1}, LlEb;->j(IZ)Z

    .line 18
    sget v3, LmMb;->xRg:I

    if-ne p1, v3, :cond_7

    const-string/jumbo p1, "speech"

    const-string v3, "enter_speech"

    .line 19
    invoke-virtual {p0}, LmMb;->u_b()LDec$a;

    move-result-object v6

    iget-object v6, v6, LDec$a;->bhc:Ljava/lang/String;

    const-string v7, "3"

    invoke-static {p1, v3, v6, v7}, LEec;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string/jumbo p1, "speech"

    const-string v3, "enter_speech"

    .line 20
    invoke-virtual {p0}, LmMb;->u_b()LDec$a;

    move-result-object v6

    iget-object v6, v6, LDec$a;->bhc:Ljava/lang/String;

    const-string v7, "2"

    invoke-static {p1, v3, v6, v7}, LEec;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p1

    if-nez p1, :cond_8

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    if-eqz v4, :cond_9

    .line 23
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->isFloatModeApply()Z

    move-result v3

    if-nez v3, :cond_9

    .line 24
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result p1

    int-to-float p1, p1

    const v3, 0x3f19999a    # 0.6f

    mul-float p1, p1, v3

    float-to-int p1, p1

    goto :goto_1

    .line 25
    :cond_9
    invoke-virtual {p1}, Lgbc;->getHeight()I

    move-result p1

    .line 26
    :goto_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 27
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v3

    add-int/2addr p1, v3

    .line 28
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3, v9}, LZqb;->nn(Z)V

    .line 29
    :cond_a
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->getInputViewWidth()I

    move-result v3

    .line 30
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->RZ()V

    .line 31
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v6

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v7

    invoke-virtual {v7}, LHdc;->tlc()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setKeyboardView(Landroid/view/View;)V

    .line 32
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v6

    iget-object v7, p0, LmMb;->IRg:LTcc;

    invoke-virtual {v6, v7}, LHdc;->a(LTcc;)V

    .line 33
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v6

    invoke-virtual {p0}, LmMb;->u_b()LDec$a;

    move-result-object v7

    invoke-virtual {v6, v7}, LHdc;->a(LDec$a;)V

    .line 34
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v6

    invoke-virtual {v6, v9}, LHdc;->LB(I)V

    .line 35
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v6

    invoke-virtual {v6, v3, p1}, LHdc;->if(II)V

    .line 36
    sget-object p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->vsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    .line 37
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->setRightButtonSeparateVisible(I)V

    if-eqz v4, :cond_b

    .line 38
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 39
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->md(Z)V

    .line 40
    :cond_b
    iget-object p1, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    if-eqz p1, :cond_c

    .line 41
    sget-object v3, Lccb;->Ali:Lccb;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v2, LlEb;->pQe:LvGb;

    aput-object v2, v1, v9

    invoke-virtual {p1, v3, v1}, Lfcb;->b(Lccb;[Ljava/lang/Object;)V

    .line 42
    :cond_c
    invoke-static {}, LHKa;->Gmb()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 43
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, LHKa;->jc(ZZ)V

    .line 44
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 45
    :cond_e
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ep(Z)V
    .locals 10

    const v0, 0xe5a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9df6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setRightButtonSeparateVisible(I)V

    :cond_2
    if-nez p1, :cond_3

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->jMb()V

    .line 6
    :cond_3
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object p1

    invoke-virtual {p1}, LHdc;->recycle()V

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, LZqb;->uc(ZZ)V

    .line 8
    iget-boolean p1, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->FRe:Z

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    .line 9
    invoke-static {v9, p1}, Lq_b;->cf(II)V

    .line 10
    :cond_4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 11
    iget-object v3, v2, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v4, 0x32

    invoke-virtual {v3, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 12
    iget-object v3, v2, LlEb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    :cond_5
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 14
    :cond_6
    invoke-static {}, LXFb;->getInstance()LXFb;

    move-result-object p1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->QLb()Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    move-result-object v3

    invoke-virtual {p1, v3}, LXFb;->f(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)V

    .line 15
    invoke-static {}, LXFb;->getInstance()LXFb;

    move-result-object p1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iget-boolean v3, v3, LRHb;->sFg:Z

    invoke-virtual {p1, v3}, LXFb;->qo(Z)V

    .line 16
    invoke-static {}, LXFb;->getInstance()LXFb;

    move-result-object p1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iget v3, v3, LRHb;->tFg:I

    invoke-virtual {p1, v3}, LXFb;->oy(I)V

    .line 17
    invoke-static {}, LXFb;->getInstance()LXFb;

    move-result-object p1

    invoke-static {}, LXFb;->getInstance()LXFb;

    move-result-object v3

    invoke-virtual {v3}, LXFb;->DWb()Z

    move-result v3

    invoke-virtual {p1, v3}, LXFb;->oo(Z)V

    .line 18
    iget-object p1, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    if-eqz p1, :cond_7

    .line 19
    sget-object v3, Lccb;->Ali:Lccb;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-virtual {p1, v3, v4}, Lfcb;->b(Lccb;[Ljava/lang/Object;)V

    .line 20
    :cond_7
    invoke-static {}, LHKa;->Gmb()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 21
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object p1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInQQOrWechat()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, LlEb;->isGameKeyboardMode()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v9, 0x1

    :cond_8
    invoke-virtual {p1, v9, v1}, LHKa;->jc(ZZ)V

    .line 22
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ez(I)V
    .locals 10

    const v0, 0xe5b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e07

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->Abb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p0, p1}, LmMb;->dz(I)V

    goto :goto_0

    .line 5
    :cond_2
    new-instance v2, LxEa;

    invoke-direct {v2}, LxEa;-><init>()V

    .line 6
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v9}, LxEa;->a(Landroid/content/Context;ILandroid/os/IBinder;Z)V

    .line 7
    new-instance v1, LjMb;

    invoke-direct {v1, p0, p1}, LjMb;-><init>(LmMb;I)V

    invoke-virtual {v2, v1}, LxEa;->a(LxEa$a;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public go(Z)V
    .locals 9

    const v0, 0xe5ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9dfc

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual {v1}, LtFb;->SUb()V

    .line 4
    iget-object v1, p0, LmMb;->zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v1

    iget-object v3, p0, LmMb;->zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    invoke-virtual {v1, v3}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 6
    iget-object v1, p0, LmMb;->zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 7
    iget-object v1, p0, LmMb;->zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->recycle()V

    .line 8
    iput-object v2, p0, LmMb;->zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    .line 9
    :cond_2
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual {v1, p1}, LtFb;->go(Z)V

    .line 10
    invoke-virtual {p0}, LmMb;->y_b()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v1

    invoke-virtual {v1}, LHdc;->ulc()V

    :cond_3
    if-eqz p1, :cond_5

    .line 12
    iput-object v2, p0, LmMb;->Ixb:LKcc;

    .line 13
    iget-object p1, p0, LmMb;->ARg:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 14
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 15
    iput-object v2, p0, LmMb;->ARg:Ljava/util/List;

    .line 16
    :cond_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, LmMb;->Aj(Landroid/content/Context;)V

    .line 17
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(IIIIII)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    const v12, 0xe5b0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p1

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p2

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x5

    aput-object v2, v1, v5

    sget-object v2, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v13

    aput-object v0, v6, v14

    aput-object v0, v6, v15

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9e01

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-gez v10, :cond_2

    if-gez v11, :cond_2

    .line 3
    iput-boolean v14, v7, LmMb;->BRg:Z

    .line 4
    :cond_2
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 5
    iget-boolean v2, v7, LmMb;->BRg:Z

    if-nez v2, :cond_b

    if-ge v10, v11, :cond_b

    if-eq v8, v9, :cond_3

    .line 6
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v0

    iget-object v1, v7, LmMb;->CRg:Ljava/lang/String;

    invoke-virtual {v0, v1, v14}, LPFb;->eb(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_3
    if-le v8, v10, :cond_5

    if-ge v8, v11, :cond_5

    .line 7
    invoke-virtual {v0}, LlEb;->isGameKeyboardMode()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    iput-boolean v14, v7, LmMb;->BRg:Z

    .line 9
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Upb()V

    goto/16 :goto_1

    .line 10
    :cond_4
    iget-object v1, v0, LlEb;->sic:Lcom/sohu/inputmethod/sogou/MainComposingView;

    if-eqz v1, :cond_b

    iget-object v1, v7, LmMb;->ARg:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v15, :cond_b

    iget-object v1, v7, LmMb;->CRg:Ljava/lang/String;

    if-eqz v1, :cond_b

    .line 11
    iget-object v1, v0, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x32

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v1

    iget-object v2, v7, LmMb;->CRg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ltrb;->pa(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, v0, LlEb;->sic:Lcom/sohu/inputmethod/sogou/MainComposingView;

    iget-object v2, v0, LlEb;->oQe:Lrrb;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v14}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Lrrb;Landroid/view/inputmethod/InputConnection;I)V

    .line 14
    iget-object v1, v0, LlEb;->oQe:Lrrb;

    invoke-virtual {v1}, Lrrb;->reset()V

    .line 15
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    new-instance v2, LgMb;

    invoke-direct {v2, v7, v0}, LgMb;-><init>(LmMb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    invoke-virtual {v1, v2}, LtFb;->b(LtFb$a;)V

    goto :goto_1

    :cond_5
    if-ne v8, v10, :cond_6

    sub-int v0, v11, v8

    .line 16
    invoke-interface {v1, v0, v13}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 17
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LPFb;->eb(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    if-ne v8, v11, :cond_7

    goto :goto_1

    :cond_7
    if-lt v8, v10, :cond_8

    if-le v8, v11, :cond_b

    :cond_8
    if-le v8, v11, :cond_9

    sub-int v0, v8, v11

    add-int/2addr v14, v0

    goto :goto_0

    :cond_9
    if-ge v8, v10, :cond_a

    sub-int v14, v8, v10

    .line 18
    :cond_a
    :goto_0
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v0

    iget-object v1, v7, LmMb;->CRg:Ljava/lang/String;

    invoke-virtual {v0, v1, v14}, LPFb;->eb(Ljava/lang/String;I)V

    .line 19
    :cond_b
    :goto_1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m(Z)V
    .locals 10

    const v0, 0xe5ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LSGb;->jn()Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz p1, :cond_2

    .line 4
    invoke-static {v9}, LSGb;->Mo(Z)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qob()Z

    move-result v3

    invoke-static {v3}, LSGb;->Mo(Z)V

    .line 6
    :goto_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ULb()LPqb;

    move-result-object v3

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    xor-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setKeyboardResizeInfo(Z)V

    .line 9
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 10
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v4

    xor-int/2addr p1, v1

    invoke-virtual {v4, p1}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->setKeyboardResizeInfo(Z)V

    .line 11
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v3}, LPqb;->kLb()LoIb;

    move-result-object p1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v4

    invoke-virtual {p1, v4, v5}, LoIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v3}, LPqb;->mLb()LxIb;

    move-result-object p1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v4

    invoke-virtual {p1, v4, v5}, LxIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Stb()V

    .line 15
    iget-object p1, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->gwb:L_Bb;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v4

    invoke-virtual {p1, v4, v5}, L_Bb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 16
    iget-object p1, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->jwb:L_Bb;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v4

    invoke-virtual {p1, v4, v5}, L_Bb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 17
    iget-object p1, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hwb:LnMa;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v4

    invoke-virtual {p1, v4, v5}, LnMa;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 18
    iget-object p1, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->iwb:LSMa;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v2

    invoke-virtual {p1, v2, v5}, LSMa;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->md(Z)V

    :cond_4
    if-eqz v3, :cond_5

    .line 20
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 21
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->md(Z)V

    .line 22
    :cond_5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Nub()V

    .line 23
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Qaa()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 24
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Qaa()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->setButtonEnable(Z)V

    .line 25
    :cond_6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->IMb()V

    .line 26
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v1}, LZqb;->pn(Z)V

    .line 27
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v1}, LZqb;->qn(Z)V

    .line 28
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public p_b()Z
    .locals 9

    const v0, 0xe5a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9df3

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
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->ZKa()I

    move-result v2

    invoke-static {v2}, LEcc;->sB(I)I

    move-result v2

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->eIa()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    :pswitch_1
    const/4 v2, 0x1

    goto :goto_1

    :goto_0
    const/4 v2, 0x0

    .line 3
    :goto_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Drb()Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    .line 4
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->FBa()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    .line 5
    :goto_3
    iget-boolean v4, p0, LmMb;->FRg:Z

    if-eq v2, v4, :cond_4

    const/4 v1, 0x1

    .line 6
    :cond_4
    iput-boolean v2, p0, LmMb;->FRg:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public qY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LmMb;->FRg:Z

    return v0
.end method

.method public q_b()V
    .locals 9

    const v0, 0xe5a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9df5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LXFb;->getInstance()LXFb;

    move-result-object v2

    invoke-virtual {v2, v1}, LXFb;->ro(Z)V

    .line 2
    invoke-virtual {p0, v1}, LmMb;->ep(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public r_b()V
    .locals 9

    const v0, 0xe5a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9df8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LmMb;->zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    .line 4
    iget-object v2, p0, LmMb;->zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 5
    iget-object v2, p0, LmMb;->zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 6
    iget-object v1, p0, LmMb;->zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->setCandidateId(I)V

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v1

    iget-object v2, p0, LmMb;->zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    invoke-virtual {v1, v2}, Ljbc;->e(Ljava/util/Observer;)V

    .line 8
    iget-object v1, p0, LmMb;->zRg:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rka()I
    .locals 1

    .line 1
    iget v0, p0, LmMb;->Qnc:I

    return v0
.end method

.method public s_b()V
    .locals 9

    const v0, 0xe5a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9df9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmMb;->DRg:Lxcc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LmMb;->DRg:Lxcc;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public t_b()V
    .locals 9

    const v0, 0xe5b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v2

    invoke-virtual {v2}, LUfc;->tnc()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, v1, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v3, 0xb7

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v2

    invoke-virtual {v2}, LUfc;->t_b()V

    .line 6
    :cond_2
    iget-object v1, v1, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xc3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual {v1}, LtFb;->_Ub()V

    .line 8
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual {v1}, LtFb;->YUb()V

    .line 9
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual {v1}, LtFb;->FUb()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public u_b()LDec$a;
    .locals 9

    const v0, 0xe5b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LDec$a;

    const/4 v5, 0x0

    const v6, 0x9e09

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LDec$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, LDec$a;

    invoke-direct {v2}, LDec$a;-><init>()V

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-nez v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 4
    :cond_1
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v4

    iget v4, v4, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iput v4, v2, LDec$a;->xLh:I

    .line 6
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    iput-object v4, v2, LDec$a;->bhc:Ljava/lang/String;

    .line 7
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v4

    iget v4, v4, Landroid/view/inputmethod/EditorInfo;->actionId:I

    iput v4, v2, LDec$a;->mActionType:I

    .line 8
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v4

    iget v4, v4, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const v5, 0x400000ff    # 2.0000608f

    and-int/2addr v4, v5

    iput v4, v2, LDec$a;->yLh:I

    .line 9
    :cond_2
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v4, :cond_3

    goto/16 :goto_4

    .line 10
    :cond_3
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Drb()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_7

    .line 11
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v6, v1, v6}, Lcom/sogou/common_components/settings/SettingManager;->D(ZZZ)V

    .line 12
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v7, "SampleRate"

    invoke-virtual {v4, v7, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 13
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v8, "Channels"

    invoke-virtual {v7, v8, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 14
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v8, "TimeLength"

    invoke-virtual {v3, v8, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 15
    iput v6, v2, LDec$a;->AHh:I

    .line 16
    iput v6, v2, LDec$a;->wLh:I

    .line 17
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sogou/common_components/settings/SettingManager;->FBa()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 18
    iput-boolean v1, v2, LDec$a;->uLh:Z

    goto :goto_0

    .line 19
    :cond_4
    iput-boolean v6, v2, LDec$a;->uLh:Z

    .line 20
    :goto_0
    iput-boolean v6, v2, LDec$a;->BHh:Z

    const/16 v8, 0x1f40

    if-eq v4, v8, :cond_5

    .line 21
    iput v5, v2, LDec$a;->DHh:I

    goto :goto_1

    .line 22
    :cond_5
    iput v6, v2, LDec$a;->DHh:I

    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 23
    iput v1, v2, LDec$a;->CHh:I

    goto :goto_2

    .line 24
    :pswitch_0
    iput v6, v2, LDec$a;->CHh:I

    goto :goto_2

    .line 25
    :pswitch_1
    iput v1, v2, LDec$a;->CHh:I

    :goto_2
    if-lez v3, :cond_6

    .line 26
    iput v3, v2, LDec$a;->vLh:I

    goto :goto_3

    :cond_6
    const v1, 0xea60

    .line 27
    iput v1, v2, LDec$a;->vLh:I

    goto :goto_3

    .line 28
    :cond_7
    invoke-virtual {v3, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isWeixinChatEditor(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v1, 0x2

    .line 29
    :cond_8
    iput v1, v2, LDec$a;->wLh:I

    .line 30
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 31
    :cond_9
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v_b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LmMb;->CRg:Ljava/lang/String;

    return-object v0
.end method

.method public w_b()Z
    .locals 9

    const v0, 0xe5a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dfa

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
    iget-object v2, p0, LmMb;->DRg:Lxcc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public x_b()Z
    .locals 9

    const v0, 0xe5bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e0e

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
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->gHa()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    .line 2
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->C(IZZ)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public y_b()Z
    .locals 9

    const v0, 0xe5bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e0d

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
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v1

    invoke-virtual {v1}, LHdc;->y_b()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public z_b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LmMb;->BRg:Z

    return v0
.end method
