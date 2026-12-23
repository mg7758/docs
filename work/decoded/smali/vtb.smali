.class public Lvtb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:Lvtb;


# instance fields
.field public Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

.field public Xog:Z

.field public Yog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

.field public Zog:Lcom/sohu/inputmethod/platform/PlatformScrollView;

.field public _og:Ljava/lang/String;

.field public eNa:Lcom/sohu/inputmethod/platform/PlatformView;

.field public qYf:Landroid/view/View;

.field public rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

.field public uYf:LUsb$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xcb31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lvtb;->Xog:Z

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lvtb;->_og:Ljava/lang/String;

    .line 4
    new-instance v1, Lutb;

    invoke-direct {v1, p0}, Lutb;-><init>(Lvtb;)V

    iput-object v1, p0, Lvtb;->uYf:LUsb$a;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance()Lvtb;
    .locals 9

    const v0, 0xcb32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lvtb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x847e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lvtb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lvtb;->mInstance:Lvtb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lvtb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lvtb;->mInstance:Lvtb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lvtb;

    invoke-direct {v2}, Lvtb;-><init>()V

    sput-object v2, Lvtb;->mInstance:Lvtb;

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
    sget-object v1, Lvtb;->mInstance:Lvtb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Ax(I)V
    .locals 9

    const v0, 0xcb39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8485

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
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->eIb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lvtb;->Yog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->setArrowVisible(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->setArrowVisible(I)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LL()Lcom/sohu/inputmethod/platform/PlatformView;
    .locals 1

    .line 1
    iget-object v0, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    return-object v0
.end method

.method public a(Lcom/sohu/inputmethod/platform/PlatformScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvtb;->Zog:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    return-void
.end method

.method public final b(IILandroid/content/Context;)V
    .locals 10

    const v0, 0xcb3e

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

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object p3, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x848a

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    invoke-static {}, LSGb;->Od()I

    move-result p1

    invoke-static {}, LYYb;->Fa()I

    move-result v1

    add-int/2addr p1, v1

    .line 4
    invoke-static {}, LSGb;->Si()I

    move-result v1

    invoke-static {}, LYYb;->Ig()I

    move-result v2

    add-int/2addr v1, v2

    .line 5
    iget-object v2, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {v2, p1, v9, v1, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 6
    iget-object p1, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p1, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->setRootViewHeight(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvtb;->Yog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    return-void
.end method

.method public jOb()V
    .locals 9

    const v0, 0xcb3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x848b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lvtb;->Xog:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Lvtb;->zx(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kOb()Z
    .locals 9

    const v0, 0xcb35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8481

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
    iget-object v2, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->aO()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->AN()V

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public lOb()V
    .locals 11

    const v0, 0xcb3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8487

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    .line 5
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v7

    if-lez v7, :cond_2

    const-string v7, " <- "

    .line 6
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v7, "line.separator"

    .line 7
    invoke-static {v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    const-string/jumbo v7, "{%s}.{%s}() {%s}"

    const/4 v8, 0x3

    .line 8
    new-array v8, v8, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    .line 10
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const/4 v9, 0x2

    .line 11
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v9

    .line 12
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvtb;->_og:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mOb()Lcom/sohu/inputmethod/platform/PlatformScrollView;
    .locals 1

    .line 1
    iget-object v0, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    return-object v0
.end method

.method public nOb()LUsb$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lvtb;->uYf:LUsb$a;

    return-object v0
.end method

.method public oOb()V
    .locals 9

    const v0, 0xcb33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x847f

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
    iget-object v2, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v2

    iget-object v4, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v2, v4}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 5
    iget-object v2, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->recycle()V

    .line 6
    iput-object v3, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    .line 7
    :cond_2
    iget-object v2, p0, Lvtb;->qYf:Landroid/view/View;

    if-eqz v2, :cond_3

    .line 8
    iput-object v3, p0, Lvtb;->qYf:Landroid/view/View;

    .line 9
    :cond_3
    iget-object v2, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v2, :cond_4

    .line 10
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v2

    iget-object v4, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2, v4}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 11
    iget-object v2, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->recycle()V

    .line 12
    iput-object v3, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 13
    :cond_4
    iget-object v2, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    if-eqz v2, :cond_5

    .line 14
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v2

    iget-object v4, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {v2, v4}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 15
    iget-object v2, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->recycle()V

    .line 16
    iput-object v3, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    .line 17
    :cond_5
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lwtb;->Sh(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lvtb;->qYf:Landroid/view/View;

    .line 18
    iget-object v2, p0, Lvtb;->qYf:Landroid/view/View;

    const v3, 0x7f080c3f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/platform/PlatformScrollView;

    iput-object v2, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    .line 19
    iget-object v2, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    const v3, 0x7f080c43

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/platform/PlatformView;

    iput-object v2, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 20
    iget-object v2, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/platform/PlatformView;->setPlatformViewListernerFromMainIme(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 21
    iget-object v1, p0, Lvtb;->qYf:Landroid/view/View;

    const v2, 0x7f080c40

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    iput-object v1, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pOb()Z
    .locals 9

    const v0, 0xcb3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8489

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
    iget-object v2, p0, Lvtb;->qYf:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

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

.method public qOb()V
    .locals 9

    const v0, 0xcb3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8486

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
    iget-object v2, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->jMb()V

    .line 5
    iget-object v2, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v2, :cond_2

    .line 6
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 7
    iget-object v2, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->recycle()V

    .line 8
    :cond_2
    iget-object v2, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v1

    iget-object v2, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v1, v2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 10
    iget-object v1, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 11
    iget-object v1, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->recycle()V

    .line 12
    :cond_3
    iput-object v3, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 13
    iput-object v3, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    .line 14
    invoke-virtual {p0}, Lvtb;->lOb()V

    .line 15
    :cond_4
    iget-object v1, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->recycle()V

    .line 17
    iget-object v1, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 18
    iput-object v3, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    .line 19
    :cond_5
    iget-object v1, p0, Lvtb;->qYf:Landroid/view/View;

    if-eqz v1, :cond_6

    .line 20
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 21
    iput-object v3, p0, Lvtb;->qYf:Landroid/view/View;

    .line 22
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rOb()V
    .locals 9

    const v0, 0xcb3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8488

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->recycle()V

    .line 4
    iput-object v2, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    .line 5
    invoke-virtual {p0}, Lvtb;->lOb()V

    .line 6
    :cond_1
    iget-object v1, p0, Lvtb;->qYf:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 7
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 8
    iput-object v2, p0, Lvtb;->qYf:Landroid/view/View;

    .line 9
    :cond_2
    iget-object v1, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v1, :cond_3

    .line 10
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 11
    iget-object v1, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->recycle()V

    .line 12
    iput-object v2, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 13
    :cond_3
    iget-object v1, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    if-eqz v1, :cond_4

    .line 14
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 15
    iget-object v1, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->recycle()V

    .line 16
    iput-object v2, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sOb()V
    .locals 9

    const v0, 0xcb40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x848c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->eIb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lvtb;->Zog:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2, v1, v1}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->scrollTo(II)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2, v1, v1}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->scrollTo(II)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tOb()V
    .locals 9

    const v0, 0xcb38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8484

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->PIa()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x493e0

    cmp-long v7, v3, v5

    if-gez v7, :cond_3

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->JLb()LxIb;

    move-result-object v3

    invoke-virtual {v3}, LxIb;->kjb()V

    .line 5
    invoke-virtual {p0}, Lvtb;->uOb()Z

    .line 6
    iget-object v3, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v4, :cond_2

    .line 7
    new-instance v4, Lttb;

    invoke-direct {v4, p0}, Lttb;-><init>(Lvtb;)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 8
    :cond_2
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->X(JZZ)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public u(Z)Z
    .locals 10

    const v0, 0xcb34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x8480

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p0, v9}, Lvtb;->zx(I)V

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealWidth()I

    move-result v3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v4

    invoke-static {v3, v4}, Lwcc;->Re(II)V

    .line 6
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->xd(Z)V

    .line 8
    :cond_3
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v3

    invoke-virtual {v3}, LrKa;->fnb()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v3

    invoke-virtual {v3}, LRjb;->oub()Lcom/sohu/inputmethod/sogou/SKeyboardView;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 10
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v3

    invoke-virtual {v3}, LRjb;->oub()Lcom/sohu/inputmethod/sogou/SKeyboardView;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->xd(Z)V

    .line 11
    :cond_4
    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->FRe:Z

    if-eqz v3, :cond_5

    sget-object v3, Lcom/sogou/common_components/settings/SettingBean;->lastSelectId:LkL;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, LkL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x23

    if-ne v3, v4, :cond_6

    .line 12
    :cond_5
    invoke-static {}, LHKa;->Gmb()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-boolean v3, LHKa;->fWe:Z

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInQQOrWechat()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, LlEb;->isGameKeyboardMode()Z

    move-result v3

    if-nez v3, :cond_6

    .line 13
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v3

    invoke-virtual {v3, v9, v9}, LHKa;->lc(ZZ)V

    .line 14
    :cond_6
    invoke-static {}, LHKa;->Gmb()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v3

    invoke-virtual {v3}, LHKa;->Vub()Z

    move-result v3

    if-nez v3, :cond_8

    .line 15
    :cond_7
    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->FRe:Z

    if-eqz v3, :cond_8

    .line 16
    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v3

    invoke-virtual {v3, v9}, Lq_b;->mq(Z)V

    .line 17
    :cond_8
    iget-object v3, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    if-eqz v3, :cond_12

    if-eqz p1, :cond_9

    .line 18
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->jMb()V

    .line 19
    :cond_9
    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->yUe:Z

    if-eqz v3, :cond_a

    .line 20
    iget-object v3, v2, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v4, 0xb9

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    iput-boolean v9, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->yUe:Z

    .line 22
    :cond_a
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 23
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 24
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->md(Z)V

    .line 25
    :cond_b
    iget-object v3, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v3, :cond_d

    .line 26
    invoke-virtual {v3}, Lcom/sohu/inputmethod/platform/PlatformView;->HN()Z

    move-result v3

    if-nez v3, :cond_c

    const/16 v3, 0x541

    .line 27
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 28
    :cond_c
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v3

    iget-object v4, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v3, v4}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 29
    iget-object v3, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 30
    iget-object v3, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/platform/PlatformView;->recycle()V

    .line 31
    :cond_d
    iget-object v3, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    if-eqz v3, :cond_e

    .line 32
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v3

    iget-object v4, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v3, v4}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 33
    iget-object v3, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 34
    iget-object v3, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->recycle()V

    .line 35
    :cond_e
    iget-object v3, p0, Lvtb;->qYf:Landroid/view/View;

    if-eqz v3, :cond_f

    .line 36
    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 37
    :cond_f
    iget-object v3, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    if-eqz v3, :cond_10

    .line 38
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v3

    iget-object v4, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {v3, v4}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 39
    iget-object v3, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->recycle()V

    .line 40
    iget-object v3, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    :cond_10
    const/4 v3, 0x0

    .line 41
    iput-object v3, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 42
    iput-object v3, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    .line 43
    iput-object v3, p0, Lvtb;->qYf:Landroid/view/View;

    .line 44
    iput-object v3, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    .line 45
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->YAa()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 46
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    if-eqz v3, :cond_11

    if-eqz p1, :cond_11

    .line 47
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->QW()V

    .line 48
    :cond_11
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    .line 49
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v1}, LZqb;->setFloatDragEnable(Z)V

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 51
    :cond_12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public uOb()Z
    .locals 10

    const v0, 0xcb37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8483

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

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

    invoke-virtual {v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Oaa()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v3

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4, v1}, LZqb;->nn(Z)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 6
    :goto_0
    sget-object v4, Lcom/sogou/common_components/settings/SettingBean;->lastSelectId:LkL;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, LkL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v5, :cond_4

    .line 7
    invoke-static {}, LHKa;->Gmb()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v4

    invoke-virtual {v4}, LHKa;->Vub()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 8
    sget-object v4, Lcom/sogou/common_components/settings/SettingBean;->lastSelectId:LkL;

    const/16 v5, 0x23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LkL;->b(Ljava/lang/Object;Z)V

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {}, Lq_b;->Gmb()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v4

    invoke-virtual {v4}, Lq_b;->Qgc()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 10
    sget-object v4, Lcom/sogou/common_components/settings/SettingBean;->lastSelectId:LkL;

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LkL;->b(Ljava/lang/Object;Z)V

    :cond_4
    :goto_1
    const/16 v4, 0x8e

    .line 11
    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xn(I)V

    .line 12
    invoke-static {}, Lq_b;->Gmb()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v4

    invoke-virtual {v4}, Lq_b;->Qgc()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 13
    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v4

    invoke-virtual {v4}, Lq_b;->Ngc()V

    .line 14
    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v4

    invoke-virtual {v4}, Lq_b;->releaseInstance()V

    .line 15
    :cond_5
    invoke-static {}, LHKa;->Gmb()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v4

    invoke-virtual {v4}, LHKa;->Vub()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 16
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v4

    invoke-virtual {v4, v1, v1}, LHKa;->kc(ZZ)V

    :cond_6
    const/16 v4, 0x8

    .line 17
    invoke-virtual {p0, v4}, Lvtb;->zx(I)V

    .line 18
    invoke-static {v1, v1}, Lwcc;->Re(II)V

    .line 19
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v4

    invoke-virtual {v4}, LvGb;->Df()I

    move-result v4

    invoke-static {v4}, LsPa;->isHandwritingIME(I)Z

    move-result v4

    .line 20
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v5

    if-eqz v4, :cond_7

    .line 21
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 22
    :cond_7
    iget-object v4, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    if-nez v4, :cond_8

    .line 23
    invoke-virtual {p0}, Lvtb;->oOb()V

    .line 24
    :cond_8
    invoke-static {}, LAEb;->getInstance()LAEb;

    move-result-object v4

    invoke-virtual {v4}, LAEb;->wUb()V

    .line 25
    iget-object v4, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/platform/PlatformView;->dO()V

    .line 26
    iget-object v4, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v7

    invoke-virtual {v7}, LvGb;->Df()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/sohu/inputmethod/platform/PlatformView;->setInputType(I)V

    .line 27
    iget-object v4, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v7

    invoke-virtual {v7}, LvGb;->Qc()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/sohu/inputmethod/platform/PlatformView;->setInputMode(I)V

    .line 28
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v4

    .line 29
    invoke-virtual {v2}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f060253

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    if-nez v4, :cond_9

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_9
    if-eqz v5, :cond_a

    .line 31
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    if-nez v1, :cond_a

    .line 32
    iget-object v1, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/sohu/util/ScrollViewUtil;->setViewHeight(I)V

    .line 33
    iget-object v1, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v4}, Lgbc;->getScreenWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/sohu/util/ScrollViewUtil;->setViewWidth(I)V

    goto :goto_2

    .line 34
    :cond_a
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 35
    iget-object v1, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v4}, Lgbc;->getHeight()I

    move-result v7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v8

    invoke-virtual {v8}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v7, v3

    invoke-virtual {v1, v7}, Lcom/sohu/util/ScrollViewUtil;->setViewHeight(I)V

    .line 36
    iget-object v1, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v4}, Lgbc;->getScreenWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/sohu/util/ScrollViewUtil;->setViewWidth(I)V

    .line 37
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v7

    goto :goto_2

    .line 38
    :cond_b
    iget-object v1, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v4}, Lgbc;->getHeight()I

    move-result v8

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v9

    invoke-virtual {v9}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v9

    add-int/2addr v8, v9

    add-int/2addr v8, v3

    invoke-virtual {v1, v8}, Lcom/sohu/util/ScrollViewUtil;->setViewHeight(I)V

    .line 39
    iget-object v1, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v4}, Lgbc;->getScreenWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/sohu/util/ScrollViewUtil;->setViewWidth(I)V

    .line 40
    :goto_2
    invoke-virtual {v4}, Lgbc;->getScreenWidth()I

    move-result v1

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v1, v7, v3}, Lvtb;->b(IILandroid/content/Context;)V

    .line 41
    iget-object v1, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    iget-object v4, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v7

    iget-object v7, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    .line 42
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v7

    iget-object v8, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v8

    .line 43
    invoke-virtual {v1, v3, v4, v7, v8}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 44
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    iget-object v3, p0, Lvtb;->qYf:Landroid/view/View;

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setKeyboardView(Landroid/view/View;)V

    if-eqz v5, :cond_c

    .line 45
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 46
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->md(Z)V

    .line 47
    :cond_c
    iget-object v1, p0, Lvtb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->jO()V

    .line 48
    iget-object v1, p0, Lvtb;->Wog:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->jO()V

    .line 49
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LHtb;->Xh(Landroid/content/Context;)V

    .line 50
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const-string/jumbo v3, "show_platform_screen"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 51
    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->ksi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    .line 52
    iget-object v1, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v1}, Lcom/sohu/util/ScrollViewUtil;->getViewWidth()I

    move-result v1

    iget-object v2, p0, Lvtb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v2}, Lcom/sohu/util/ScrollViewUtil;->AL()I

    move-result v2

    invoke-static {v1, v2}, Lwcc;->v(II)V

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    .line 54
    :cond_d
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final zx(I)V
    .locals 10

    const v0, 0xcb36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lvtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8482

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

    if-eqz v2, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    if-nez p1, :cond_1

    .line 2
    iput-boolean v9, p0, Lvtb;->Xog:Z

    goto :goto_0

    .line 3
    :cond_1
    iput-boolean v1, p0, Lvtb;->Xog:Z

    .line 4
    :goto_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
