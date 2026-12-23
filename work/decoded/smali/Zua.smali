.class public LZua;
.super Ldva$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZua$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public volatile mLoading:Z

.field public wpa:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ldva$a;-><init>()V

    const v0, 0x85f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LYua;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LYua;-><init>(LZua;Landroid/os/Looper;)V

    iput-object v1, p0, LZua;->mHandler:Landroid/os/Handler;

    .line 3
    sget-object v1, LBua;->Bae:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    const-string v5, "com.doutu.expression"

    .line 4
    invoke-static {v5, v4}, Lcom/qihoo360/replugin/RePlugin;->createComponentName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v5

    const-class v6, Lcom/qihoo360/replugin/component/dummy/DummyActivity;

    invoke-static {v4, v5, v6}, Lcom/qihoo360/replugin/RePlugin;->registerHookingClass(Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/Class;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LZua;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, LZua;->wpa:Z

    return p0
.end method

.method public static synthetic a(LZua;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LZua;->mLoading:Z

    return p1
.end method

.method public static synthetic b(LZua;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LZua;->wpa:Z

    return p1
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZZLcva;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x85f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    const/4 v4, 0x4

    aput-object p5, v2, v4

    sget-object v8, LZua;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v1, v3

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v9, v1, v5

    aput-object v9, v1, v6

    aput-object v9, v1, v7

    const-class v3, Lcva;

    aput-object v3, v1, v4

    const/4 v5, 0x0

    const/16 v6, 0x45f9

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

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
    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    .line 3
    invoke-virtual/range {v1 .. v7}, LZua;->a(Ljava/lang/String;ZZZLcva;Ljava/util/Map;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(Ljava/lang/String;ZZZLcva;Ljava/util/Map;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    const v14, 0x85f8

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v8, v1, v15

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x1

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const/4 v2, 0x4

    aput-object v12, v1, v2

    const/4 v5, 0x5

    aput-object v13, v1, v5

    sget-object v16, LZua;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Ljava/lang/String;

    aput-object v17, v0, v15

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v6

    aput-object v17, v0, v3

    aput-object v17, v0, v4

    const-class v3, Lcva;

    aput-object v3, v0, v2

    const-class v2, Ljava/util/Map;

    aput-object v2, v0, v5

    const/4 v3, 0x0

    const/16 v4, 0x45fa

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    const/4 v15, 0x1

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 4
    :cond_0
    iget-boolean v0, v7, LZua;->mLoading:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LZua;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v15}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, LZua$a;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v1}, LZua$a;-><init>(LZua;LYua;)V

    .line 6
    iput-object v13, v0, LZua$a;->data:Ljava/util/Map;

    .line 7
    iput-object v12, v0, LZua$a;->Tae:Lcva;

    .line 8
    iput-object v8, v0, LZua$a;->packages:Ljava/lang/String;

    .line 9
    iput-boolean v9, v0, LZua$a;->isShowBeautify:Z

    .line 10
    iput-boolean v10, v0, LZua$a;->isSupportExpression:Z

    .line 11
    iput-boolean v11, v0, LZua$a;->Sae:Z

    .line 12
    iget-object v1, v7, LZua;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v15, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 13
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 14
    :cond_1
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
