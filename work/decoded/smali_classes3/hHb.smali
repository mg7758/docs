.class public LhHb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mHandler:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public mService:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sohu/inputmethod/sogou/MainImeServiceDel;",
            ">;"
        }
    .end annotation
.end field

.field public zIg:J


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Landroid/os/Handler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xdb8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, LhHb;->zIg:J

    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LhHb;->mService:Ljava/lang/ref/WeakReference;

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LhHb;->mHandler:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final C(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 9

    const v0, 0xdb92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LhHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ctb()V

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->BSa()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 10

    const v0, 0xdb97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LhHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_0
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->WJg:Z

    if-nez v1, :cond_1

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_1
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->dJg:Z

    if-eqz v1, :cond_2

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_2
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->dJa()Z

    move-result v1

    .line 30
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ULb()LPqb;

    move-result-object v2

    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    .line 31
    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v1

    if-nez v1, :cond_4

    .line 32
    :cond_3
    invoke-virtual {p0, p1}, LhHb;->aj(Landroid/content/Context;)Z

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_4
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 37
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iget-wide v3, v3, LRHb;->XIg:J

    sub-long v3, v1, v3

    const-wide/32 v5, 0x1499700

    cmp-long v7, v3, v5

    if-gez v7, :cond_6

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :cond_6
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iput-wide v1, v3, LRHb;->XIg:J

    .line 40
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->fGa()Ljava/lang/Long;

    move-result-object v3

    .line 41
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->eGa()Ljava/lang/Long;

    move-result-object v4

    .line 42
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v1, v5

    const-wide/32 v7, 0x240c8400

    cmp-long v3, v5, v7

    if-lez v3, :cond_7

    .line 43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x5265c00

    cmp-long v5, v1, v3

    if-lez v5, :cond_7

    .line 44
    invoke-virtual {p2}, LqKa;->knb()Ljava/lang/Long;

    move-result-object v1

    .line 45
    invoke-virtual {p2}, LqKa;->lnb()Ljava/lang/Long;

    move-result-object p2

    .line 46
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->dGa()Ljava/lang/Long;

    move-result-object v2

    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v3, v1

    sget-object v1, LDzb;->vte:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v5, v3, v1

    if-lez v5, :cond_7

    .line 48
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object p2, LDzb;->wte:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-lez p2, :cond_7

    .line 49
    new-instance p2, LDzb;

    invoke-direct {p2, p1}, LDzb;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x6c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p2

    .line 50
    invoke-static/range {v1 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v1

    .line 51
    invoke-virtual {v1, v9}, LXAa;->xi(Z)V

    .line 52
    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    .line 53
    invoke-virtual {v1, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 54
    invoke-virtual {p2, v1}, LZAa;->bindRequest(LXAa;)V

    .line 55
    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p2

    const/16 v2, 0xd

    invoke-virtual {p2, v1, v2}, Lcom/sogou/threadpool/BackgroundService;->a(LXAa;I)V

    .line 56
    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 57
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Landroid/os/Handler;)V
    .locals 15

    move-object/from16 v0, p3

    const v1, 0xdb93

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v10, 0x1

    aput-object p2, v3, v10

    const/4 v5, 0x2

    aput-object v0, v3, v5

    sget-object v6, LhHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    aput-object v2, v8, v4

    const-class v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    aput-object v2, v8, v10

    const-class v2, Landroid/os/Handler;

    aput-object v2, v8, v5

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const v7, 0x93e8

    move-object v4, p0

    move-object v5, v6

    move v6, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 1
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0x24

    .line 2
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    invoke-static {}, Lcom/sogou/m/android/c/l/CollecterTool;->getInstanceDirect()Lcom/sogou/m/android/c/l/CollecterTool;

    move-result-object v3

    if-nez v3, :cond_2

    .line 4
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz p2, :cond_7

    .line 5
    sget-boolean v4, Lcom/sogou/m/android/c/l/CollecterTool;->isPause:Z

    if-eqz v4, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {v3}, Lcom/sogou/m/android/c/l/CollecterTool;->getPassiveTableCount()I

    move-result v3

    .line 7
    sget v4, Lcom/sogou/m/android/c/l/CollecterTool;->MIN_UP_LOAD_COUNT:I

    const-wide/32 v5, 0xdca460

    if-gt v3, v4, :cond_4

    .line 8
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 9
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 11
    invoke-static/range {p1 .. p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sogou/common_components/settings/SettingManager;->aHa()J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v9, v7, v11

    if-nez v9, :cond_5

    .line 12
    invoke-static/range {p1 .. p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    invoke-virtual {v7, v3, v4, v10}, Lcom/sogou/common_components/settings/SettingManager;->v(JZ)V

    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 14
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    const-wide/32 v11, 0xdbba00

    sub-long v13, v3, v7

    cmp-long v9, v13, v11

    if-gez v9, :cond_6

    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    add-long/2addr v7, v11

    const-wide/32 v5, 0xea60

    add-long/2addr v7, v5

    sub-long/2addr v7, v3

    invoke-virtual {v0, v2, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_6
    invoke-static/range {p1 .. p1}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v7

    const/16 v8, 0x6f

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    .line 18
    invoke-static/range {p1 .. p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    invoke-virtual {v7, v3, v4, v10}, Lcom/sogou/common_components/settings/SettingManager;->v(JZ)V

    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 20
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_7
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v3, 0x493e0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 22
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 9

    const v0, 0xdb96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LhHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/os/Handler;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x93eb

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_0
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    new-instance v2, LfHb;

    invoke-direct {v2, p0, p2}, LfHb;-><init>(LhHb;Landroid/os/Handler;)V

    invoke-virtual {v1, p1, v2}, LtFb;->b(Ljava/lang/String;LtFb$a;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final aj(Landroid/content/Context;)Z
    .locals 10

    const v0, 0xdb98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LhHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93ed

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
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 2
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->vb(ZZZ)V

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ULb()LPqb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_1
    new-instance v2, LgHb;

    invoke-direct {v2, p0}, LgHb;-><init>(LhHb;)V

    .line 8
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    new-instance v3, LUPa;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, LUPa;-><init>(ILsPa$d;)V

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final b(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 9

    const v0, 0xdb8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LhHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x93e4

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
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual {v1}, LtFb;->QVb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, p1, p2}, LhHb;->c(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 4
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->JUb()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->DVb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object p1

    invoke-virtual {p1}, LRHb;->tYb()Z

    move-result p1

    if-nez p1, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    invoke-static {}, LfMa;->Gmb()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LfMa;->getInstance()LfMa;

    move-result-object p1

    invoke-virtual {p1}, LfMa;->svb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    :try_start_0
    invoke-static {}, LAEb;->getInstance()LAEb;

    move-result-object p1

    invoke-virtual {p1}, LAEb;->oUb()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 11

    const v0, 0xdb94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LhHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/os/Handler;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e13d3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->na(ZZ)V

    .line 15
    invoke-virtual {p0, v1, p2}, LhHb;->a(Ljava/lang/String;Landroid/os/Handler;)V

    const/16 p1, 0x6f

    const-wide/16 v1, 0x1388

    .line 16
    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 11

    const v0, 0xdb90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LhHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1}, LGxa;->isTalkbackOn()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->QDa()Z

    move-result v1

    .line 4
    sget-boolean v2, LlEb;->KPe:Z

    if-nez v2, :cond_6

    if-eqz v1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object p2

    iget-boolean p2, p2, LRHb;->_Ig:Z

    if-nez p2, :cond_3

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->sFa()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->ZJa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 6
    :cond_3
    invoke-static {p1}, LhGb;->Qi(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 7
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v10, v10}, Lcom/sogou/common_components/settings/SettingManager;->Ba(ZZ)V

    goto :goto_0

    .line 8
    :cond_4
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    iput-boolean v9, p1, LmMb;->GRg:Z

    .line 9
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    const/16 p2, 0x6d

    const/16 v1, 0x12c

    invoke-virtual {p1, p2, v1, v9}, LtFb;->o(IIZ)V

    .line 10
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 11

    const v0, 0xdb95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LhHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/os/Handler;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e13e2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->cb(ZZ)V

    .line 4
    invoke-virtual {p0, v1, p2}, LhHb;->a(Ljava/lang/String;Landroid/os/Handler;)V

    const/16 p1, 0x71

    const-wide/16 v1, 0x1388

    .line 5
    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Landroid/os/Handler;)V
    .locals 9

    const v0, 0xdb91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LhHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Handler;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-static {}, LSGb;->Od()I

    move-result v2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v3

    invoke-virtual {v1, v2, v3}, LZqb;->xe(II)[I

    move-result-object v1

    .line 2
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    new-instance v3, LeHb;

    invoke-direct {v3, p0, p1, v1}, LeHb;-><init>(LhHb;Landroid/os/Handler;[I)V

    invoke-virtual {v2, v3}, LtFb;->d(LtFb$a;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Landroid/os/Handler;)V
    .locals 10

    const v0, 0xdb8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LhHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Handler;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->JLb()LxIb;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->JLb()LxIb;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, LxIb;->eq(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_3

    .line 3
    :cond_2
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2}, LAbb;->YBb()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2}, LAbb;->XBb()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 4
    :cond_4
    :goto_0
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_5
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object v1

    invoke-virtual {v1}, LnKb;->XYb()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_6
    sget-boolean v1, LlEb;->KPe:Z

    if-nez v1, :cond_d

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Qc()I

    move-result v1

    const v2, 0x30002

    if-ne v1, v2, :cond_7

    goto :goto_2

    .line 9
    :cond_7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    invoke-virtual {v1}, LMEa;->isShown()Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x9e

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    .line 10
    :cond_8
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->vVb()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_9
    sget-boolean p1, Lcom/sohu/inputmethod/flx/quicktype/QuickAccessibilityService;->Jh:Z

    if-eqz p1, :cond_a

    sget-object p1, LFRa;->Kii:LFRa;

    .line 13
    invoke-static {p1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_a
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFloatModeAvailable()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_b
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->OVb()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_c
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_d
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_e
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 25

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const v9, 0xdb8d

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, LhHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, Landroid/os/Message;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x93e2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, v8, LhHb;->mService:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 2
    iget-object v2, v8, LhHb;->mHandler:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    if-eqz v1, :cond_3f

    if-nez v2, :cond_1

    goto/16 :goto_b

    .line 3
    :cond_1
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "MainImeHandler"

    const-string v5, "mHandler->handleMessage"

    .line 4
    invoke-static {v4, v5}, LPN;->wa(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->ULb()LPqb;

    move-result-object v4

    .line 6
    iget v5, v0, Landroid/os/Message;->what:I

    const/4 v14, 0x0

    packed-switch v5, :pswitch_data_0

    const/4 v15, 0x2

    packed-switch v5, :pswitch_data_1

    const/16 v7, 0x67

    packed-switch v5, :pswitch_data_2

    packed-switch v5, :pswitch_data_3

    packed-switch v5, :pswitch_data_4

    packed-switch v5, :pswitch_data_5

    packed-switch v5, :pswitch_data_6

    packed-switch v5, :pswitch_data_7

    packed-switch v5, :pswitch_data_8

    packed-switch v5, :pswitch_data_9

    const-wide/32 v12, 0x36ee80

    packed-switch v5, :pswitch_data_a

    const v6, 0x10008000

    packed-switch v5, :pswitch_data_b

    packed-switch v5, :pswitch_data_c

    packed-switch v5, :pswitch_data_d

    packed-switch v5, :pswitch_data_e

    packed-switch v5, :pswitch_data_f

    packed-switch v5, :pswitch_data_10

    packed-switch v5, :pswitch_data_11

    packed-switch v5, :pswitch_data_12

    packed-switch v5, :pswitch_data_13

    packed-switch v5, :pswitch_data_14

    packed-switch v5, :pswitch_data_15

    packed-switch v5, :pswitch_data_16

    packed-switch v5, :pswitch_data_17

    packed-switch v5, :pswitch_data_18

    packed-switch v5, :pswitch_data_19

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const/16 v0, 0xb7

    .line 7
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v0

    invoke-virtual {v0}, LmMb;->G_b()V

    goto/16 :goto_a

    :sswitch_1
    const/16 v0, 0x8a

    .line 9
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    invoke-static {v10}, LxAb;->Un(Z)V

    goto/16 :goto_a

    :sswitch_2
    const/16 v0, 0x88

    .line 11
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->WW()V

    goto/16 :goto_a

    :sswitch_3
    const/16 v4, 0x86

    .line 16
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_3e

    new-array v2, v10, [Ljava/lang/String;

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v4, v2, v11

    invoke-static {v3, v2}, Lbkc;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 18
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "extra_stragyinfo"

    .line 20
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/high16 v0, 0x10000000

    .line 21
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_a

    .line 24
    :sswitch_4
    invoke-virtual/range {p0 .. p0}, LhHb;->mYb()V

    .line 25
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Stb()V

    goto/16 :goto_a

    .line 26
    :sswitch_5
    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x85

    .line 28
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :sswitch_6
    const/16 v1, 0x5e

    .line 29
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v1

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LPFb;->commitText(Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_7
    const/16 v0, 0x37

    .line 31
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v10, v11, v10}, Lcom/sogou/common_components/settings/SettingManager;->oa(ZZZ)V

    goto/16 :goto_a

    .line 33
    :sswitch_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 34
    iget-wide v6, v8, LhHb;->zIg:J

    sub-long v6, v4, v6

    cmp-long v0, v6, v12

    if-lez v0, :cond_3

    .line 35
    iput-wide v4, v8, LhHb;->zIg:J

    .line 36
    new-instance v0, LUPa;

    const/16 v2, 0x11

    new-instance v6, LbHb;

    invoke-direct {v6, v8, v1}, LbHb;-><init>(LhHb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    invoke-direct {v0, v2, v6}, LUPa;-><init>(ILsPa$d;)V

    .line 37
    invoke-static {v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    .line 38
    :cond_3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    iget-wide v6, v0, LRHb;->YIg:J

    sub-long/2addr v4, v6

    cmp-long v0, v4, v12

    if-lez v0, :cond_3e

    .line 39
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hqb()Lfcb;

    move-result-object v0

    sget-object v2, Lccb;->xli:Lccb;

    sget-object v4, Ldcb;->Vmi:Ldcb;

    invoke-virtual {v0, v2, v4}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInQQOrWechat()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 41
    invoke-static {v3}, Lrdb;->getInstance(Landroid/content/Context;)Lrdb;

    move-result-object v0

    invoke-virtual {v0}, Lrdb;->cDb()Z

    goto/16 :goto_a

    .line 42
    :pswitch_0
    invoke-static {}, Lcom/sogou/debug/keep/DebugProxy;->getInstance()Lcom/sogou/debug/keep/DebugProxy;

    move-result-object v1

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/sogou/debug/keep/DebugProxy;->recordMemoryInfo(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1
    const/16 v0, 0xcc

    .line 43
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->dU()V

    goto/16 :goto_a

    :pswitch_2
    const/4 v0, 0x7

    .line 45
    invoke-static {v0}, LRob;->xw(I)V

    const/16 v4, 0xcb

    .line 46
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bob()V

    .line 48
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xm()V

    .line 49
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ytb()V

    .line 50
    invoke-static {v0, v3}, LhNa;->l(ILandroid/content/Context;)V

    goto/16 :goto_a

    :pswitch_3
    const/16 v4, 0xca

    .line 51
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "request_permission"

    .line 53
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "request_permissions"

    .line 55
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 56
    new-array v5, v10, [Ljava/lang/String;

    aput-object v2, v5, v11

    invoke-virtual {v1, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->z([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_3e

    .line 57
    :cond_4
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "key_bundle"

    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 59
    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 60
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_a

    .line 62
    :pswitch_4
    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gd(Z)V

    goto/16 :goto_a

    :pswitch_5
    const/16 v0, 0xc8

    .line 63
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Vpb()V

    goto/16 :goto_a

    .line 65
    :pswitch_6
    sget-boolean v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->QQe:Z

    if-eqz v0, :cond_5

    const-string v0, "ForeignWhitedogRecorder"

    const-string v1, "Trigger Send Whitedog By 24 hours\' Alarm"

    .line 66
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    :cond_5
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x9c

    .line 68
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_7
    const/16 v0, 0xc6

    .line 69
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 70
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_a

    .line 71
    :cond_6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v1

    if-eq v0, v1, :cond_7

    const/16 v0, 0xc6

    const-wide/16 v3, 0x14

    .line 72
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_a

    .line 73
    :cond_7
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v0

    invoke-virtual {v0}, LtFb;->IUb()V

    goto/16 :goto_a

    :pswitch_8
    const/16 v0, 0xc5

    .line 74
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 75
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    invoke-virtual {v0}, Ldwb;->FQb()V

    const/16 v0, 0xc5

    .line 76
    invoke-virtual {v2, v0, v12, v13}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_a

    :pswitch_9
    const/16 v0, 0xc4

    .line 77
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 78
    invoke-static {v3}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v0

    invoke-virtual {v0, v15}, Lddc;->DB(I)V

    goto/16 :goto_a

    :pswitch_a
    const/16 v0, 0xc3

    .line 79
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 80
    invoke-virtual {v8, v2}, LhHb;->f(Landroid/os/Handler;)V

    goto/16 :goto_a

    :pswitch_b
    const/16 v0, 0xc2

    .line 81
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 82
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x9a

    .line 83
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    .line 84
    :pswitch_c
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v0

    invoke-virtual {v0}, LmMb;->H_b()V

    goto/16 :goto_a

    .line 85
    :pswitch_d
    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gd(Z)V

    goto/16 :goto_a

    :pswitch_e
    const/16 v4, 0xbf

    .line 86
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "request_permission"

    .line 88
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 89
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "request_permissions"

    .line 90
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 91
    new-array v5, v10, [Ljava/lang/String;

    aput-object v2, v5, v11

    invoke-virtual {v1, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->z([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->z([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3e

    .line 92
    :cond_8
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/sohu/inputmethod/guide/UnitedRequestPermissionActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "key_bundle"

    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 94
    invoke-virtual {v2, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 95
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_a

    :catch_1
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_a

    :pswitch_f
    const/16 v0, 0xbc

    .line 97
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 98
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v0

    sget v1, LmMb;->yRg:I

    invoke-virtual {v0, v1}, LmMb;->ez(I)V

    goto/16 :goto_a

    :pswitch_10
    const/16 v0, 0xbb

    .line 99
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 100
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "check_time"

    .line 101
    invoke-virtual {v0, v1, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v1

    const/16 v2, 0x6e

    invoke-virtual {v1, v2, v0}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_11
    const/16 v0, 0xba

    .line 103
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 104
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 105
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->YW()V

    goto/16 :goto_a

    :pswitch_12
    const/16 v0, 0xb9

    .line 106
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 107
    invoke-static {}, LAEb;->getInstance()LAEb;

    move-result-object v0

    invoke-virtual {v0}, LAEb;->xUb()V

    goto/16 :goto_a

    .line 108
    :pswitch_13
    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->WJa()I

    move-result v0

    if-lez v0, :cond_3e

    .line 109
    invoke-static {v3}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v1

    invoke-virtual {v1, v0}, LaNb;->pz(I)V

    goto/16 :goto_a

    .line 110
    :pswitch_14
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_3e

    .line 111
    check-cast v2, [Ljava/util/Map;

    .line 112
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "flx_request_id"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v4, "MainImeHandler"

    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "case IMEHandlerConstants.MSG_SHOW_QUICK_CORRECT:cardProperties = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LPN;->wa(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-virtual {v1, v2, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b([Ljava/util/Map;I)V

    .line 115
    invoke-static {v3}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, v0}, LDSa;->wt(I)L_bb;

    move-result-object v0

    const/16 v1, 0x1d

    invoke-static {v3, v0, v1}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    goto/16 :goto_a

    :pswitch_15
    const/16 v0, 0x32

    .line 116
    invoke-virtual {v2, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3e

    .line 117
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ltb()V

    goto/16 :goto_a

    .line 118
    :pswitch_16
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 119
    invoke-static {v11}, Ljava/lang/System;->exit(I)V

    goto/16 :goto_a

    .line 120
    :pswitch_17
    invoke-virtual {v8, v3, v1}, LhHb;->b(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    goto/16 :goto_a

    .line 121
    :pswitch_18
    invoke-static {v3}, L_Yb;->getInstance(Landroid/content/Context;)L_Yb;

    move-result-object v0

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Mqb()L_Yb$a;

    move-result-object v1

    invoke-virtual {v0, v1}, L_Yb;->a(L_Yb$a;)V

    .line 122
    invoke-static {}, LLGb;->LXb()V

    goto/16 :goto_a

    :pswitch_19
    const/16 v0, 0xad

    .line 123
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 124
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x93

    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_1a
    const/16 v0, 0xac

    .line 125
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 126
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v0

    invoke-virtual {v0}, LtFb;->RVb()V

    goto/16 :goto_a

    :pswitch_1b
    const/16 v0, 0xa8

    .line 127
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 128
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x90

    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_1c
    const/16 v4, 0xa5

    .line 129
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 130
    invoke-static {v10}, LRob;->xw(I)V

    const/16 v4, 0xa6

    .line 131
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v4, 0xa7

    .line 132
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 133
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bob()V

    .line 134
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xm()V

    .line 135
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ytb()V

    .line 136
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3}, LhNa;->l(ILandroid/content/Context;)V

    goto/16 :goto_a

    :pswitch_1d
    const/16 v3, 0xa6

    .line 137
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v3, 0xa7

    .line 138
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 139
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    sget-object v3, LjNa;->Sei:LjNa;

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(LjNa;[Ljava/lang/Object;)V

    .line 140
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 141
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-object v2, v2, LRHb;->fJg:Lcom/sohu/inputmethod/cloud/AssocRequestInfo;

    if-eqz v2, :cond_3e

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-object v2, v2, LRHb;->fJg:Lcom/sohu/inputmethod/cloud/AssocRequestInfo;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/cloud/AssocRequestInfo;->getRequestId()I

    move-result v2

    if-ne v2, v0, :cond_3e

    .line 142
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bob()V

    .line 143
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ptb()V

    .line 144
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ytb()V

    goto/16 :goto_a

    .line 145
    :pswitch_1e
    invoke-static {v10}, LRob;->xw(I)V

    .line 146
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Landroid/os/Bundle;

    if-eqz v1, :cond_3e

    .line 147
    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_9

    const-string v1, "cloud_assoc_type"

    .line 148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 149
    invoke-static {v1, v3}, LhNa;->m(ILandroid/content/Context;)V

    .line 150
    :cond_9
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v1

    const/16 v2, 0x8f

    .line 151
    invoke-virtual {v1, v2, v0}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_1f
    const/16 v0, 0xa4

    .line 152
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 153
    invoke-static {v3}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v0

    invoke-virtual {v0}, Ltlb;->kHb()V

    goto/16 :goto_a

    :pswitch_20
    const/16 v1, 0xa3

    .line 154
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 155
    iget v1, v0, Landroid/os/Message;->arg1:I

    .line 156
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 157
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-virtual {v2}, LtFb;->yVb()Z

    move-result v2

    if-eqz v2, :cond_3e

    const/16 v2, 0x748

    .line 158
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 159
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v0}, LtFb;->m(Landroid/view/View;II)V

    goto/16 :goto_a

    :pswitch_21
    const/16 v0, 0xa2

    .line 160
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 161
    invoke-virtual {v8, v2}, LhHb;->e(Landroid/os/Handler;)V

    goto/16 :goto_a

    :pswitch_22
    const/16 v3, 0x9e

    .line 162
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 163
    iget v2, v1, LlEb;->bQe:I

    iget v3, v0, Landroid/os/Message;->arg1:I

    if-ne v2, v3, :cond_3e

    const/4 v2, 0x5

    if-ne v3, v2, :cond_a

    .line 164
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v3

    iget-boolean v3, v3, LPFb;->Ol:Z

    iput-boolean v3, v2, LRHb;->iJg:Z

    .line 165
    :cond_a
    iget v0, v0, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v0}, LlEb;->Ca(I)V

    .line 166
    invoke-virtual {v1, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->q(Z)V

    .line 167
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pa()V

    goto/16 :goto_a

    :pswitch_23
    const/16 v3, 0x9d

    .line 168
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    const-string v2, "MainImeHandler"

    const-string v3, "[[IMEHandlerConstants.MSG_UPDATE_ENGLISH_CANDIDATEWORD_FOR_PINYIN]]\u4e2d\u6587\u952e\u76d8\u62fc\u5199\u5e26\u5165\u82f1\u6587\u952e\u76d8"

    .line 169
    invoke-static {v2, v3}, LPN;->wa(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-virtual {v1}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isEnglishIME(I)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3e

    const-string v2, "MainImeHandler"

    const-string v3, "[[MSG_UPDATE_ENGLISH_CANDIDATEWORD_FOR_PINYIN]]\u4e2d\u6587\u952e\u76d8\u62fc\u5199\u5e26\u5165\u82f1\u6587\u952e\u76d8 do update"

    .line 171
    invoke-static {v2, v3}, LPN;->wa(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-virtual {v1, v11, v10}, LlEb;->j(IZ)Z

    .line 173
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3e

    .line 174
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3e

    invoke-virtual {v1}, LqKa;->onb()Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 175
    iput-boolean v10, v1, LlEb;->VPe:Z

    .line 176
    invoke-virtual {v1, v10}, LlEb;->Ca(I)V

    .line 177
    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, LlEb;->Qc()I

    move-result v2

    invoke-static {v2}, LsPa;->isPhoneKeyboard(I)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_0

    :cond_b
    const/4 v10, 0x0

    :goto_0
    if-nez v10, :cond_c

    .line 178
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->eqb()Landroid/util/SparseArray;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 179
    invoke-virtual {v1, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->D(Ljava/lang/CharSequence;)I

    goto :goto_1

    .line 180
    :cond_c
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, LqKa;->predict(Ljava/lang/String;Ljava/lang/String;)Z

    .line 181
    invoke-virtual {v1, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xk(Z)V

    .line 182
    :goto_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xm()V

    goto/16 :goto_a

    :pswitch_24
    const/16 v0, 0x9c

    .line 183
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 184
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_d

    .line 185
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 186
    :cond_d
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v0

    invoke-virtual {v0}, LtFb;->PVb()V

    goto/16 :goto_a

    :pswitch_25
    const/16 v0, 0x9b

    .line 187
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 188
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x8e

    .line 189
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_26
    const/16 v0, 0x9a

    .line 190
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 191
    invoke-static {}, LfCb;->getInstance()LfCb;

    move-result-object v0

    invoke-virtual {v0, v14}, LfCb;->a(LfCb$a;)V

    goto/16 :goto_a

    :pswitch_27
    const/16 v0, 0x98

    .line 192
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 193
    invoke-static {}, LAOb;->getInstance()LAOb;

    move-result-object v0

    invoke-virtual {v0}, LAOb;->Ibc()V

    goto/16 :goto_a

    :pswitch_28
    const/16 v1, 0x97

    .line 194
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 195
    iget v1, v0, Landroid/os/Message;->arg1:I

    if-ne v1, v15, :cond_e

    .line 196
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_3e

    .line 197
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LHOb$a;

    invoke-virtual {v1, v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->b(LHOb$a;)V

    goto/16 :goto_a

    .line 198
    :cond_e
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_3e

    .line 199
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LHOb$a;

    .line 200
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(LHOb$a;)V

    goto/16 :goto_a

    :pswitch_29
    const/16 v0, 0x96

    .line 201
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 202
    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 203
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 204
    :cond_f
    new-instance v0, LMgb;

    new-array v1, v11, [Ljava/lang/String;

    const/4 v2, 0x4

    invoke-direct {v0, v3, v2, v1}, LMgb;-><init>(Landroid/content/Context;I[Ljava/lang/String;)V

    const/16 v17, 0x9f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v0

    .line 205
    invoke-static/range {v17 .. v24}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v1

    .line 206
    invoke-virtual {v1, v10}, LXAa;->xi(Z)V

    .line 207
    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v1, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 208
    invoke-virtual {v0, v1}, LZAa;->bindRequest(LXAa;)V

    .line 209
    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    const/16 v2, 0x9f

    invoke-virtual {v0, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_10

    .line 210
    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 211
    :cond_10
    invoke-static {v3}, Lrdb;->getInstance(Landroid/content/Context;)Lrdb;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lrdb;->Mb(J)V

    goto/16 :goto_a

    :pswitch_2a
    const/16 v0, 0x94

    .line 212
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v0, 0x6ec

    .line 213
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 214
    invoke-static {v3, v15}, LqNa;->S(Landroid/content/Context;I)V

    .line 215
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 216
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    iput-boolean v10, v0, LRHb;->bJg:Z

    goto/16 :goto_a

    :pswitch_2b
    const/16 v3, 0x93

    .line 217
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v4, :cond_3e

    .line 218
    invoke-virtual {v4}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v4}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->NY()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget v2, v2, LRHb;->tFg:I

    iget v3, v0, Landroid/os/Message;->arg1:I

    if-ne v2, v3, :cond_3e

    .line 219
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget v0, v0, Landroid/os/Message;->arg2:I

    iput v0, v1, LRHb;->tFg:I

    goto/16 :goto_a

    :pswitch_2c
    const/16 v0, 0x92

    .line 220
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 221
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ztb()V

    goto/16 :goto_a

    :pswitch_2d
    const/16 v0, 0x91

    .line 222
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 223
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x8c

    .line 224
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_2e
    const/16 v0, 0x90

    .line 225
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 226
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_11

    .line 227
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 228
    :cond_11
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->an()V

    goto/16 :goto_a

    .line 229
    :pswitch_2f
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v3

    if-nez v3, :cond_12

    .line 230
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_12
    const/16 v3, 0x8e

    .line 231
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 232
    iget-boolean v2, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->FRe:Z

    if-eqz v2, :cond_13

    sget-boolean v2, LlEb;->KPe:Z

    if-nez v2, :cond_13

    .line 233
    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v1

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lq_b;->YA(I)V

    goto/16 :goto_a

    .line 234
    :cond_13
    invoke-static {}, Lq_b;->Gmb()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 235
    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v0

    invoke-virtual {v0}, Lq_b;->Ngc()V

    .line 236
    iget-boolean v0, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->FRe:Z

    if-nez v0, :cond_3e

    .line 237
    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v0

    invoke-virtual {v0}, Lq_b;->releaseInstance()V

    goto/16 :goto_a

    .line 238
    :pswitch_30
    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v1

    .line 239
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eq v0, v15, :cond_15

    if-nez v1, :cond_14

    if-ne v0, v10, :cond_14

    goto :goto_2

    .line 240
    :cond_14
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "sogou.extra.dictupgrade.type"

    .line 241
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 242
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v2, 0x8b

    .line 243
    invoke-virtual {v0, v2, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :cond_15
    :goto_2
    const-string v0, "MainImeHandler"

    const-string v1, "\u6269\u5c55\u8bcd\u66f4\u65b0\u4e0d\u6ee1\u8db3\u7f51\u7edc\u6761\u4ef6, \u9000\u51fa"

    .line 244
    invoke-static {v0, v1}, LPN;->wa(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 245
    :pswitch_31
    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v1

    .line 246
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eq v0, v15, :cond_17

    if-nez v1, :cond_16

    if-ne v0, v10, :cond_16

    goto :goto_3

    :cond_16
    const/4 v10, 0x0

    :cond_17
    :goto_3
    if-eqz v10, :cond_18

    const-string v0, "MainImeHandler"

    const-string v1, "\u70ed\u8bcd\u66f4\u65b0\u4e0d\u6ee1\u8db3\u7f51\u7edc\u6761\u4ef6, \u9000\u51fa"

    .line 247
    invoke-static {v0, v1}, LPN;->wa(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 248
    :cond_18
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "sogou.extra.dictupgrade.type"

    .line 249
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 250
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v2, 0x8a

    .line 251
    invoke-virtual {v0, v2, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_32
    const/16 v0, 0x83

    .line 252
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 253
    invoke-static {}, LyAb;->LSb()V

    goto/16 :goto_a

    :pswitch_33
    const/16 v0, 0x82

    .line 254
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 255
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->dMb()V

    goto/16 :goto_a

    :pswitch_34
    const/16 v0, 0x81

    .line 256
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 257
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->BMb()V

    goto/16 :goto_a

    :pswitch_35
    const/16 v0, 0x80

    .line 258
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 259
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->zMb()V

    goto/16 :goto_a

    :pswitch_36
    const/16 v0, 0x7d

    .line 260
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 261
    invoke-static {}, LxAb;->KSb()V

    goto/16 :goto_a

    :pswitch_37
    const/16 v4, 0x7c

    .line 262
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 263
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v2

    invoke-virtual {v2}, LmMb;->y_b()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v3}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v2

    invoke-virtual {v2}, LUfc;->wnc()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 264
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 265
    :cond_19
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-virtual {v2}, LtFb;->uVb()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 266
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 267
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3e

    const-string v2, "params"

    .line 268
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ldbb;

    const-string v3, "suggestions"

    .line 269
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_3e

    if-eqz v0, :cond_3e

    .line 270
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3e

    .line 271
    iget-object v3, v2, Ldbb;->zHf:Ljava/lang/String;

    .line 272
    iget-object v4, v2, Ldbb;->yHf:Ljava/lang/String;

    if-eqz v3, :cond_3e

    if-eqz v4, :cond_3e

    .line 273
    invoke-virtual {v1, v0, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ljava/lang/String;Ldbb;)V

    goto/16 :goto_a

    .line 274
    :pswitch_38
    invoke-virtual {v1, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ok(Z)V

    .line 275
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LRHb;->WIg:J

    const/16 v0, 0x7a

    .line 276
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 277
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v2, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$a;

    invoke-direct {v2, v10}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$a;-><init>(I)V

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 278
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ppb()V

    goto/16 :goto_a

    .line 279
    :pswitch_39
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LRHb;->WIg:J

    const/16 v0, 0x57e

    .line 280
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 281
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->xLb()V

    goto/16 :goto_a

    .line 282
    :pswitch_3a
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x87

    .line 283
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_3b
    const/16 v0, 0x78

    .line 284
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 285
    invoke-static {v3}, LOAb;->getInstance(Landroid/content/Context;)LOAb;

    move-result-object v0

    invoke-virtual {v0}, LOAb;->SSb()V

    goto/16 :goto_a

    :pswitch_3c
    const/16 v0, 0x77

    .line 286
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 287
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 288
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 289
    :cond_1b
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v0

    invoke-virtual {v0}, LtFb;->JVb()V

    goto/16 :goto_a

    :pswitch_3d
    const/16 v0, 0x76

    .line 290
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 291
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Vob()V

    goto/16 :goto_a

    :pswitch_3e
    const/16 v0, 0x75

    .line 292
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 293
    invoke-virtual {v1}, LqKa;->onb()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 294
    new-instance v0, LUPa;

    new-instance v3, LdHb;

    invoke-direct {v3, v8, v2}, LdHb;-><init>(LhHb;Landroid/os/Handler;)V

    const/4 v2, 0x6

    invoke-direct {v0, v2, v3}, LUPa;-><init>(ILsPa$d;)V

    invoke-virtual {v1, v0}, LqKa;->pushACoreJob(LUPa;)V

    goto/16 :goto_a

    :pswitch_3f
    const/16 v0, 0x74

    .line 295
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 296
    invoke-static {v3}, LOAb;->getInstance(Landroid/content/Context;)LOAb;

    move-result-object v0

    invoke-virtual {v0, v11}, LOAb;->Wn(Z)V

    .line 297
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x86

    .line 298
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_40
    const/16 v0, 0x73

    .line 299
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 300
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 301
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 302
    :cond_1c
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LZqb;->Nw(I)Z

    goto/16 :goto_a

    :pswitch_41
    const/16 v0, 0x72

    .line 303
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 304
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x74

    .line 305
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    .line 306
    :pswitch_42
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 307
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 308
    :cond_1d
    invoke-virtual {v8, v3, v2}, LhHb;->d(Landroid/content/Context;Landroid/os/Handler;)V

    goto/16 :goto_a

    .line 309
    :pswitch_43
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 310
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 311
    :cond_1e
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jpb()V

    goto/16 :goto_a

    .line 312
    :pswitch_44
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 313
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 314
    :cond_1f
    invoke-virtual {v8, v3, v2}, LhHb;->c(Landroid/content/Context;Landroid/os/Handler;)V

    goto/16 :goto_a

    .line 315
    :pswitch_45
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v1

    if-nez v1, :cond_20

    .line 316
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_20
    const/16 v1, 0x6a

    .line 317
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 318
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v1

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lydc;

    invoke-virtual {v1, v0}, LmMb;->a(Lydc;)V

    goto/16 :goto_a

    :pswitch_46
    const/16 v0, 0x69

    .line 319
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 320
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x83

    .line 321
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_47
    const/16 v0, 0x65

    .line 322
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 323
    new-instance v0, LBzb;

    invoke-direct {v0, v3}, LBzb;-><init>(Landroid/content/Context;)V

    const/16 v16, 0x6d

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v0

    .line 324
    invoke-static/range {v16 .. v23}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, LZAa;->bindRequest(LXAa;)V

    .line 326
    invoke-virtual {v1, v10}, LXAa;->xi(Z)V

    .line 327
    new-instance v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v0}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v1, v0}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 328
    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    const/16 v2, 0x6d

    invoke-virtual {v0, v2, v11}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3e

    .line 329
    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto/16 :goto_a

    .line 330
    :pswitch_48
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_21

    .line 331
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 332
    :cond_21
    invoke-static {}, LWFb;->zWb()V

    goto/16 :goto_a

    .line 333
    :pswitch_49
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_22

    .line 334
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 335
    :cond_22
    invoke-static {}, LhGb;->WUb()V

    goto/16 :goto_a

    :pswitch_4a
    const/16 v0, 0x61

    .line 336
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 337
    invoke-virtual {v8, v3, v1}, LhHb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    goto/16 :goto_a

    .line 338
    :pswitch_4b
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_23

    .line 339
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 340
    :cond_23
    invoke-static {}, LhGb;->MVb()V

    goto/16 :goto_a

    :pswitch_4c
    const/16 v0, 0x5b

    .line 341
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 342
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.lbs.netnotify.toolbar.click"

    .line 343
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 344
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    goto/16 :goto_a

    :pswitch_4d
    const/16 v0, 0x5a

    .line 345
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 346
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x84

    .line 347
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_4e
    const/16 v0, 0x59

    .line 348
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 349
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    .line 350
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 351
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_a

    :catch_2
    move-exception v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_a

    :pswitch_4f
    const/16 v0, 0x58

    .line 353
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 354
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    iput-boolean v11, v0, LRHb;->PPe:Z

    .line 355
    iput-boolean v11, v1, LlEb;->fQe:Z

    .line 356
    iput-boolean v11, v1, LlEb;->gQe:Z

    .line 357
    iput-boolean v11, v1, LlEb;->eQe:Z

    .line 358
    iput-boolean v11, v1, LlEb;->hQe:Z

    .line 359
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->sLb()V

    goto/16 :goto_a

    .line 360
    :pswitch_50
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_24

    goto :goto_4

    :cond_24
    const/4 v10, 0x0

    .line 361
    :goto_4
    invoke-virtual {v1, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->cl(Z)V

    goto/16 :goto_a

    :pswitch_51
    const/16 v4, 0x56

    .line 362
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 363
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "request_permission"

    .line 364
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 365
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "request_permissions"

    .line 366
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 367
    new-array v5, v10, [Ljava/lang/String;

    aput-object v2, v5, v11

    invoke-virtual {v1, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->z([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->z([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3e

    .line 368
    :cond_25
    :try_start_4
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/sogou/permission/RequestPermissionActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "key_bundle"

    .line 369
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 370
    invoke-virtual {v2, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 371
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_a

    :catch_3
    move-exception v0

    .line 372
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_a

    :pswitch_52
    const/16 v1, 0x55

    .line 373
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 374
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, LcHb;

    invoke-direct {v3, v8, v14, v2}, LcHb;-><init>(LhHb;Landroid/os/Bundle;Landroid/os/Handler;)V

    invoke-virtual {v1, v0, v3}, LtFb;->a(Landroid/os/Bundle;LtFb$a;)V

    goto/16 :goto_a

    :pswitch_53
    const/16 v0, 0x54

    .line 375
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 376
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x81

    .line 377
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    .line 378
    :pswitch_54
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hrb()V

    goto/16 :goto_a

    .line 379
    :pswitch_55
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hob()V

    .line 380
    sget-object v0, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v0, v11}, L_Gb;->rr(Z)V

    goto/16 :goto_a

    :pswitch_56
    const/16 v0, 0x4f

    .line 381
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 382
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x7f

    .line 383
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_57
    const/16 v0, 0x4e

    .line 384
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 385
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 386
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    iput v11, v0, LRHb;->TJg:I

    .line 387
    :cond_26
    invoke-virtual {v1}, LqKa;->onb()Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "SOGOU-IME:MSG_SAVE_USR_DICT"

    .line 388
    invoke-virtual {v1, v0, v11}, LqKa;->SaveUserDict(Ljava/lang/String;Z)V

    goto/16 :goto_a

    :pswitch_58
    const/16 v0, 0x4d

    .line 389
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 390
    :try_start_5
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.check.city.name"

    .line 391
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 392
    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_a

    :catch_4
    move-exception v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_a

    :pswitch_59
    const/16 v3, 0x4c

    .line 394
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 395
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ms(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_5a
    const/16 v0, 0x4b

    .line 396
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 397
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x7d

    .line 398
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    const/16 v0, 0x4b

    .line 399
    invoke-virtual {v2, v0, v12, v13}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_a

    .line 400
    :pswitch_5b
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_27

    .line 401
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 402
    :cond_27
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v2, "expression"

    invoke-virtual {v0, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v0, :cond_3e

    .line 403
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->isExpressionVisible()Z

    move-result v2

    if-eqz v2, :cond_3e

    if-nez v0, :cond_28

    goto :goto_5

    .line 404
    :cond_28
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getCurrentExpressionMode()I

    move-result v11

    :goto_5
    invoke-virtual {v1, v10, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->showExpressionScreen(ZI)Z

    goto/16 :goto_a

    :pswitch_5c
    const/16 v0, 0x48

    .line 405
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_a

    :pswitch_5d
    const/16 v0, 0x46

    .line 406
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 407
    :try_start_6
    invoke-static {}, LhGb;->lub()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto/16 :goto_a

    :catch_5
    move-exception v0

    move-object v1, v0

    .line 408
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_a

    .line 409
    :pswitch_5e
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_29

    .line 410
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 411
    :cond_29
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v2, "expression"

    invoke-virtual {v0, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_6

    .line 412
    :cond_2a
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getCurrentExpressionMode()I

    move-result v0

    :goto_6
    invoke-virtual {v1, v11, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->showExpressionScreen(ZI)Z

    goto/16 :goto_a

    :pswitch_5f
    const/16 v0, 0x44

    .line 413
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 414
    :try_start_7
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v0

    invoke-virtual {v0}, LtFb;->FVb()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto/16 :goto_a

    :catch_6
    move-exception v0

    .line 415
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_a

    .line 416
    :pswitch_60
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 417
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 418
    :cond_2b
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Mtb()V

    goto/16 :goto_a

    .line 419
    :pswitch_61
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    .line 420
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_3e

    if-eqz v0, :cond_3e

    .line 421
    invoke-virtual {v1, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isWeixinChatEditor(Z)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v1, 0x2b7

    .line 422
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 423
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 424
    instance-of v1, v2, Ll_b;

    if-eqz v1, :cond_2c

    .line 425
    move-object v1, v2

    check-cast v1, Ll_b;

    invoke-interface {v1, v11}, Ll_b;->fa(Z)V

    .line 426
    invoke-interface {v2, v0, v10}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 427
    invoke-interface {v1, v10}, Ll_b;->fa(Z)V

    goto :goto_7

    .line 428
    :cond_2c
    invoke-interface {v2, v0, v10}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 429
    :goto_7
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    goto/16 :goto_a

    .line 430
    :cond_2d
    invoke-virtual {v1, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isQQChatEditor(Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v1, 0x2b6

    .line 431
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 432
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "SOGOU_EXP_PATH"

    .line 433
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 435
    instance-of v0, v2, Ll_b;

    if-eqz v0, :cond_2e

    .line 436
    move-object v0, v2

    check-cast v0, Ll_b;

    invoke-interface {v0, v11}, Ll_b;->fa(Z)V

    const-string v3, "com.sogou.inputmethod.expression"

    .line 437
    invoke-interface {v2, v3, v1}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 438
    invoke-interface {v0, v10}, Ll_b;->fa(Z)V

    goto :goto_8

    :cond_2e
    const-string v0, "com.sogou.inputmethod.expression"

    .line 439
    invoke-interface {v2, v0, v1}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 440
    :goto_8
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    goto/16 :goto_a

    :pswitch_62
    const/16 v1, 0x40

    .line 441
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 442
    :try_start_8
    iget v1, v0, Landroid/os/Message;->arg1:I

    iget v2, v0, Landroid/os/Message;->arg2:I

    invoke-static {v1, v2}, LhGb;->Fd(II)V

    .line 443
    iget v1, v0, Landroid/os/Message;->arg1:I

    iget v0, v0, Landroid/os/Message;->arg2:I

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 444
    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->vfc()I

    move-result v2

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 445
    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->pfc()I

    move-result v4

    .line 446
    invoke-static {v3, v1, v0, v2, v4}, LGGb;->a(Landroid/content/Context;IIII)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto/16 :goto_a

    :catch_7
    move-exception v0

    .line 447
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_a

    :pswitch_63
    const/16 v0, 0x3f

    .line 448
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 449
    :try_start_9
    invoke-static {v10}, LhGb;->fl(Z)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    goto/16 :goto_a

    :catch_8
    move-exception v0

    move-object v1, v0

    .line 450
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_a

    :pswitch_64
    const/16 v0, 0x3e

    .line 451
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 452
    :try_start_a
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.autosyncdict"

    .line 453
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 454
    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    goto/16 :goto_a

    :catch_9
    move-exception v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_a

    :pswitch_65
    const/16 v0, 0x3d

    .line 456
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 457
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x6d

    .line 458
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_66
    const/16 v0, 0x3b

    .line 459
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 460
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x79

    .line 461
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_67
    const/16 v1, 0x3a

    .line 462
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 463
    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_3e

    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v1

    invoke-virtual {v1}, LDFa;->dmb()Z

    move-result v1

    if-nez v1, :cond_3e

    .line 464
    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    .line 465
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v2

    invoke-virtual {v2, v3}, LDFa;->dg(Landroid/content/Context;)V

    .line 466
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v2

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->iEa()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3}, LDFa;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    goto/16 :goto_a

    .line 467
    :pswitch_68
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v0

    invoke-virtual {v0}, LmMb;->s_b()V

    goto/16 :goto_a

    .line 468
    :pswitch_69
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Uob()V

    goto/16 :goto_a

    :pswitch_6a
    const/16 v1, 0x32

    .line 469
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 470
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-nez v0, :cond_2f

    goto :goto_9

    :cond_2f
    const/4 v10, 0x0

    .line 471
    :goto_9
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v0

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v1

    invoke-virtual {v1}, LmMb;->v_b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, LPFb;->Va(Ljava/lang/String;Z)V

    goto/16 :goto_a

    :pswitch_6b
    const/16 v0, 0x31

    .line 472
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 473
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_30

    .line 474
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 475
    :cond_30
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v0

    invoke-virtual {v0}, LmMb;->E_b()V

    const/16 v0, 0x39

    .line 476
    invoke-virtual {v2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v3, 0xbb8

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_a

    :pswitch_6c
    const/16 v0, 0x30

    .line 477
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 478
    invoke-static {}, LcJb;->getInstance()LcJb;

    move-result-object v0

    invoke-virtual {v0}, LcJb;->GYb()V

    goto/16 :goto_a

    .line 479
    :pswitch_6d
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x69

    .line 480
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_6e
    const/16 v0, 0x2d

    .line 481
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 482
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x76

    .line 483
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    .line 484
    :pswitch_6f
    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_3e

    .line 485
    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    .line 486
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 487
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LPFb;->commitExpression(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;I)V

    goto/16 :goto_a

    :pswitch_70
    const/16 v0, 0x2b

    .line 488
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 489
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x73

    .line 490
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    .line 491
    :pswitch_71
    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 492
    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v0

    invoke-virtual {v0}, LvGb;->fXb()V

    goto/16 :goto_a

    .line 493
    :pswitch_72
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_31

    .line 494
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 495
    :cond_31
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->cMb()V

    goto/16 :goto_a

    .line 496
    :pswitch_73
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 497
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3e

    .line 498
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_3e

    .line 499
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 500
    invoke-interface {v1, v0, v10}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    const v0, 0x1020022

    .line 501
    invoke-interface {v1, v0}, Landroid/view/inputmethod/InputConnection;->performContextMenuAction(I)Z

    .line 502
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    goto/16 :goto_a

    :pswitch_74
    const/16 v0, 0x26

    .line 503
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 504
    :try_start_b
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.send.hmt.contact.data"

    .line 505
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 506
    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    goto/16 :goto_a

    .line 507
    :pswitch_75
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->BSa()V

    goto/16 :goto_a

    .line 508
    :pswitch_76
    invoke-virtual {v8, v3, v1, v2}, LhHb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Landroid/os/Handler;)V

    goto/16 :goto_a

    .line 509
    :pswitch_77
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "packageName"

    .line 510
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "resultContent"

    .line 511
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 512
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LPFb;->fd(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_78
    const/16 v0, 0x21

    .line 513
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 514
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x6e

    .line 515
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_79
    const/16 v0, 0x20

    .line 516
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 517
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    .line 518
    invoke-virtual {v0, v7, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    .line 519
    :pswitch_7a
    invoke-virtual {v8, v1}, LhHb;->C(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    goto/16 :goto_a

    .line 520
    :pswitch_7b
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->npb()V

    goto/16 :goto_a

    .line 521
    :pswitch_7c
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    invoke-virtual {v0, v3}, LRHb;->ej(Landroid/content/Context;)V

    goto/16 :goto_a

    .line 522
    :pswitch_7d
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    invoke-virtual {v0, v3}, LRHb;->ij(Landroid/content/Context;)V

    goto/16 :goto_a

    .line 523
    :pswitch_7e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 524
    invoke-virtual {v1, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ak(Z)V

    goto/16 :goto_a

    .line 525
    :pswitch_7f
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Nrb()V

    goto/16 :goto_a

    .line 526
    :pswitch_80
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Lrb()V

    goto/16 :goto_a

    .line 527
    :pswitch_81
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_32

    .line 528
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 529
    :cond_32
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ltb()V

    goto/16 :goto_a

    .line 530
    :pswitch_82
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.autoupgrade.hotdict.nexttime.mobile"

    .line 531
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 532
    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_a

    .line 533
    :pswitch_83
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.autoupgrade.hotdict.nexttime.wifi"

    .line 534
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 535
    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_a

    .line 536
    :pswitch_84
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_33

    .line 537
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 538
    :cond_33
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->orb()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 539
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ssb()V

    goto/16 :goto_a

    .line 540
    :pswitch_85
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x66

    .line 541
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    .line 542
    :pswitch_86
    sget-object v0, LhIb;->INSTANCE:LhIb;

    invoke-virtual {v0}, LhIb;->otc()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 543
    invoke-virtual {v1}, LqKa;->getCloudTipResult()Z

    .line 544
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hob()V

    goto/16 :goto_a

    .line 545
    :cond_34
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->orb()Z

    move-result v0

    invoke-virtual {v1, v0, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->gc(ZZ)V

    goto/16 :goto_a

    .line 546
    :pswitch_87
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v2

    if-nez v2, :cond_35

    .line 547
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 548
    :cond_35
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hs(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 549
    :pswitch_88
    invoke-static {v15}, LRob;->xw(I)V

    .line 550
    invoke-static {}, LhNa;->rwb()V

    .line 551
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v1

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const/16 v2, 0x65

    .line 552
    invoke-virtual {v1, v2, v0}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    .line 553
    :pswitch_89
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_36

    .line 554
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 555
    :cond_36
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ULb()LPqb;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 556
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ULb()LPqb;

    move-result-object v0

    invoke-virtual {v0}, LPqb;->qLb()V

    goto/16 :goto_a

    .line 557
    :pswitch_8a
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v1

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LPFb;->Cz(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_8b
    const/16 v0, 0xd

    .line 558
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 559
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x7b

    .line 560
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    .line 561
    :pswitch_8c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ZLjava/lang/CharSequence;)V

    .line 562
    sget-object v0, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v0, v11}, L_Gb;->rr(Z)V

    goto/16 :goto_a

    .line 563
    :pswitch_8d
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_37

    .line 564
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 565
    :cond_37
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ptb()Z

    goto/16 :goto_a

    .line 566
    :pswitch_8e
    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v1, 0x68

    .line 567
    invoke-virtual {v0, v1, v14}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    .line 568
    :pswitch_8f
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hideWindow()V

    goto/16 :goto_a

    :pswitch_90
    const/4 v0, 0x7

    .line 569
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 570
    invoke-static {v3}, LXub;->getInstance(Landroid/content/Context;)LXub;

    move-result-object v0

    invoke-virtual {v0, v11}, LXub;->Fn(Z)V

    .line 571
    invoke-static {v3}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 572
    invoke-static {v3}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v0

    iput-boolean v10, v0, LQzb;->gSj:Z

    goto/16 :goto_a

    :pswitch_91
    const/4 v0, 0x6

    .line 573
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 574
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_38

    .line 575
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_38
    if-eqz v4, :cond_3a

    .line 576
    invoke-virtual {v4}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v4}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 577
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    iget-boolean v0, v0, LRHb;->jJg:Z

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, LrKa;->isExtractViewShown()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v0

    invoke-static {v0}, LsPa;->isHandwritingIME(I)Z

    move-result v0

    if-nez v0, :cond_39

    .line 578
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    iget-boolean v0, v0, LRHb;->kJg:Z

    if-eqz v0, :cond_3e

    .line 579
    :cond_39
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->btb()V

    .line 580
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    iput-boolean v11, v0, LRHb;->kJg:Z

    goto/16 :goto_a

    .line 581
    :cond_3a
    invoke-virtual {v1}, LlEb;->hb()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    iget-boolean v0, v0, LRHb;->cJg:Z

    if-nez v0, :cond_3b

    const/4 v0, 0x6

    .line 582
    invoke-virtual {v2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_a

    :cond_3b
    const/4 v0, 0x6

    .line 583
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_a

    .line 584
    :pswitch_92
    invoke-virtual {v1}, LlEb;->Df()I

    move-result v0

    invoke-static {v0}, LsPa;->isEnglishIME(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 585
    invoke-virtual {v1, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->P(Z)V

    .line 586
    :cond_3c
    invoke-virtual {v1, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Tk(Z)V

    goto :goto_a

    :pswitch_93
    const/4 v1, 0x4

    .line 587
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 588
    :try_start_c
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.action.upgrade.hotdict"

    .line 589
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "sogou.extra.wifi"

    .line 590
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 591
    invoke-virtual {v3, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    goto :goto_a

    :catch_a
    move-exception v0

    .line 592
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_a

    .line 593
    :pswitch_94
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v0

    invoke-virtual {v0}, LPFb;->gWb()V

    goto :goto_a

    .line 594
    :pswitch_95
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hc()V

    goto :goto_a

    .line 595
    :pswitch_96
    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v0

    if-nez v0, :cond_3d

    .line 596
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 597
    :cond_3d
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->aMb()LEGb;

    move-result-object v0

    if-eqz v0, :cond_3e

    const/4 v1, -0x1

    .line 598
    invoke-virtual {v0, v14, v1}, LEGb;->a(LUVb;I)V

    goto :goto_a

    .line 599
    :pswitch_97
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xm()V

    .line 600
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk()V

    .line 601
    sput-boolean v10, LlEb;->JPe:Z

    .line 602
    :catch_b
    :cond_3e
    :goto_a
    :pswitch_98
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 603
    :cond_3f
    :goto_b
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x20
        :pswitch_79
        :pswitch_78
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x23
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2b
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x30
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x39
        :pswitch_68
        :pswitch_67
        :pswitch_66
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x3d
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x42
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x48
        :pswitch_5c
        :pswitch_5b
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x4b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x53
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x60
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x64
        :pswitch_48
        :pswitch_47
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x69
        :pswitch_46
        :pswitch_45
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x6e
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_43
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x80
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x8c
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    :pswitch_data_12
    .packed-switch 0x90
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_98
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    :pswitch_data_13
    .packed-switch 0x9a
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_14
    .packed-switch 0xa2
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_15
    .packed-switch 0xac
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_16
    .packed-switch 0xb2
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_17
    .packed-switch 0xb9
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_18
    .packed-switch 0xbf
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_19
    .packed-switch 0xbc5ea8
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x35 -> :sswitch_8
        0x37 -> :sswitch_7
        0x5e -> :sswitch_6
        0x67 -> :sswitch_5
        0x6c -> :sswitch_4
        0x86 -> :sswitch_3
        0x88 -> :sswitch_2
        0x8a -> :sswitch_1
        0xb7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final mYb()V
    .locals 9

    const v0, 0xdb99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LhHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2, v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setCurrentExpressionMode(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
