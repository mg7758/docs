.class public LZqb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Ghg:I = 0x0

.field public static final Hhg:I = 0x1

.field public static final Ihg:I = 0x2

.field public static final Jhg:I = 0x3

.field public static final Khg:I = 0x4

.field public static final Lhg:I = 0x5

.field public static final Mhg:I = 0x6

.field public static final Nhg:I = 0x7

.field public static final Ohg:I = 0x8

.field public static final Phg:I = 0x9

.field public static final Qhg:I = 0xa

.field public static final Rhg:I = 0xb

.field public static final Shg:I = 0xc

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mInstance:LZqb;


# instance fields
.field public Cyb:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;

.field public Thg:I

.field public Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

.field public Vhg:Lwcc;

.field public Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

.field public Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

.field public Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

.field public Zhg:LoSb;

.field public _hg:LSqb;

.field public aig:LPqb;

.field public big:LNqb;

.field public cig:LRqb;

.field public dig:LMqb;

.field public eig:LEGb;

.field public fig:Lncc;

.field public gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

.field public gig:Lncc;

.field public tMa:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc691

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LTqb;

    invoke-direct {v1, p0}, LTqb;-><init>(LZqb;)V

    iput-object v1, p0, LZqb;->tMa:Landroid/view/View$OnLayoutChangeListener;

    .line 3
    new-instance v1, LVqb;

    invoke-direct {v1, p0}, LVqb;-><init>(LZqb;)V

    iput-object v1, p0, LZqb;->Cyb:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;

    .line 4
    new-instance v1, LWqb;

    invoke-direct {v1, p0}, LWqb;-><init>(LZqb;)V

    iput-object v1, p0, LZqb;->fig:Lncc;

    .line 5
    new-instance v1, LXqb;

    invoke-direct {v1, p0}, LXqb;-><init>(LZqb;)V

    iput-object v1, p0, LZqb;->gig:Lncc;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LZqb;)Lwcc;
    .locals 0

    .line 1
    iget-object p0, p0, LZqb;->Vhg:Lwcc;

    return-object p0
.end method

.method public static synthetic b(LZqb;)Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;
    .locals 0

    .line 1
    iget-object p0, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    return-object p0
.end method

.method public static getInstance()LZqb;
    .locals 9

    const v0, 0xc692

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LZqb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8049

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LZqb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LZqb;->mInstance:LZqb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LZqb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LZqb;->mInstance:LZqb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LZqb;

    invoke-direct {v2}, LZqb;-><init>()V

    sput-object v2, LZqb;->mInstance:LZqb;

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
    sget-object v1, LZqb;->mInstance:LZqb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
    .locals 9

    const v0, 0xc6b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x806f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static isFullScreenHW()Z
    .locals 9

    const v0, 0xc6b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8070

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
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static setAlpha(Landroid/view/View;F)V
    .locals 9

    const v0, 0xc6b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v6, 0x806a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static y(Landroid/view/View;)V
    .locals 9

    const v0, 0xc6ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8071

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public ALb()V
    .locals 9

    const v0, 0xc6ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8085

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x5

    .line 1
    invoke-virtual {p0, v1}, LZqb;->Kw(I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public AMb()V
    .locals 9

    const v0, 0xc708

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->AMb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;
    .locals 1

    .line 1
    iget-object v0, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    return-object v0
.end method

.method public BLb()V
    .locals 9

    const v0, 0xc6cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8084

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LZqb;->Thg:I

    invoke-virtual {p0, v1}, LZqb;->Kw(I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public BMb()V
    .locals 9

    const v0, 0xc704

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->BMb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public CLb()V
    .locals 9

    const v0, 0xc70e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->CLb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public CMb()V
    .locals 9

    const v0, 0xc6f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LPqb;->nLb()LBGb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->nLb()LBGb;

    move-result-object v1

    invoke-virtual {v1}, LBGb;->CMb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public DLb()Z
    .locals 9

    const v0, 0xc709

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80c0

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
    iget-object v2, p0, LZqb;->big:LNqb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LNqb;->SZ()Lbrb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->DLb()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public DMb()V
    .locals 9

    const v0, 0xc702

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LNqb;->eLb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Daa()Z
    .locals 9

    const v0, 0xc6c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8078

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
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Daa()Z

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

.method public ELb()V
    .locals 9

    const v0, 0xc710

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->ELb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public EMb()V
    .locals 9

    const v0, 0xc6cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8086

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
    invoke-virtual {p0, v1}, LZqb;->Rw(I)V

    const/4 v1, 0x5

    .line 2
    invoke-virtual {p0, v1}, LZqb;->Rw(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Eub()V
    .locals 9

    const v0, 0xc6a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x805f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, LlEb;->KPe:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    iget-object v2, p0, LZqb;->big:LNqb;

    invoke-virtual {v2}, LNqb;->SZ()Lbrb;

    move-result-object v2

    invoke-virtual {v2}, Lbrb;->cNb()Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    move-result-object v2

    invoke-virtual {v1, v2}, LcN;->setVibrateView(Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_1
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {p0}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v1, v2}, LcN;->setVibrateView(Landroid/view/View;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public FLb()Z
    .locals 9

    const v0, 0xc70d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80c4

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
    iget-object v2, p0, LZqb;->big:LNqb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LNqb;->SZ()Lbrb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->FLb()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public FMb()V
    .locals 9

    const v0, 0xc6c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x807e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yW()LxIb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yW()LxIb;

    move-result-object v1

    invoke-virtual {v1}, LxIb;->njb()V

    .line 3
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yW()LxIb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LxIb;->kj(Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public GEb()V
    .locals 9

    const v0, 0xc6c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8079

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LZqb;->Daa()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v2

    invoke-virtual {v2}, LaZa;->fBb()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v2, :cond_6

    .line 2
    invoke-static {}, LSQa;->WAb()V

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setFlxImeView(Landroid/view/View;)V

    .line 4
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xa(Z)V

    .line 5
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isHandwritingIME(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    const/4 v5, 0x6

    invoke-virtual {v2, v5, v3, v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 7
    :cond_1
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mW()V

    .line 9
    :cond_2
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->FRe:Z

    if-eqz v2, :cond_3

    const/4 v2, -0x1

    .line 10
    invoke-static {v1, v2}, Lq_b;->cf(II)V

    .line 11
    :cond_3
    invoke-virtual {p0}, LZqb;->jMb()V

    .line 12
    invoke-virtual {p0}, LZqb;->bub()V

    .line 13
    invoke-static {}, LHKa;->Gmb()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 14
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v2

    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInQQOrWechat()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-boolean v3, LlEb;->KPe:Z

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3, v4}, LHKa;->jc(ZZ)V

    .line 15
    :cond_5
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 16
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lhkb;->onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 17
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public GLb()V
    .locals 9

    const v0, 0xc70f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v1}, LrKa;->requestHideSelf(I)V

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->ELb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final GMb()V
    .locals 9

    const v0, 0xc6b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x806c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->cNb()Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    .line 4
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v3, 0x1

    .line 5
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v3, 0x50

    .line 6
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public HEb()Landroid/view/View;
    .locals 9

    const v0, 0xc6c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x807d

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
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1}, LaZa;->fBb()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Uaa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1}, LaZa;->uS()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public HLb()V
    .locals 9

    const v0, 0xc6b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8068

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFloatModeAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LZqb;->gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->baa()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final HMb()V
    .locals 9

    const v0, 0xc715

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->cig:LRqb;

    if-eqz v1, :cond_1

    .line 2
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LKqb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public IEb()Z
    .locals 9

    const v0, 0xc6c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x807c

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
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v2

    invoke-virtual {v2}, LaZa;->fBb()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LZqb;->Daa()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, LSQa;->Urc()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p0}, LZqb;->GEb()V

    :cond_2
    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public ILb()LlIb;
    .locals 9

    const v0, 0xc6ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LlIb;

    const/4 v5, 0x0

    const v6, 0x80a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LlIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LPqb;->SZ()Lkrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->SZ()Lkrb;

    move-result-object v1

    invoke-virtual {v1}, Lkrb;->ILb()LlIb;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public IMb()V
    .locals 9

    const v0, 0xc6ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8063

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

    invoke-virtual {v1}, LZqb;->ULb()LPqb;

    move-result-object v1

    .line 2
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;->i(Landroid/content/Context;Z)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-direct {v2, v5}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    .line 5
    :cond_1
    iget-object v2, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    invoke-static {v2}, LZqb;->y(Landroid/view/View;)V

    .line 6
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v5, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    invoke-virtual {v2, v5}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setKeyboardTypeChangeViewLeft(Landroid/view/View;)V

    .line 7
    iget-object v2, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    iget-object v5, p0, LZqb;->fig:Lncc;

    invoke-virtual {v2, v5}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;->setKeyboardTypeChangeClickListener(Lncc;)V

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 9
    iget-object v2, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v5

    invoke-virtual {v5}, Lgbc;->ra()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;->ci(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    if-eqz v2, :cond_3

    .line 11
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setKeyboardTypeChangeViewLeft(Landroid/view/View;)V

    .line 12
    iget-object v2, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;->recycle()V

    .line 13
    iput-object v4, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    .line 14
    :cond_3
    :goto_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->i(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 15
    iget-object v2, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    if-nez v2, :cond_4

    .line 16
    new-instance v2, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    .line 17
    :cond_4
    iget-object v2, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    invoke-static {v2}, LZqb;->y(Landroid/view/View;)V

    .line 18
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v3, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setKeyboardTypeChangeViewRight(Landroid/view/View;)V

    .line 19
    iget-object v2, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    iget-object v3, p0, LZqb;->gig:Lncc;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->setKeyboardTypeChangeClickListener(Lncc;)V

    if-eqz v1, :cond_6

    .line 20
    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 21
    iget-object v2, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->ra()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->ci(I)V

    goto :goto_1

    .line 22
    :cond_5
    iget-object v1, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    if-eqz v1, :cond_6

    .line 23
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v1, v4}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setKeyboardTypeChangeViewRight(Landroid/view/View;)V

    .line 24
    iget-object v1, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->recycle()V

    .line 25
    iput-object v4, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    .line 26
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Iaa()V
    .locals 9

    const v0, 0xc6c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x807a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LZqb;->Daa()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1}, LaZa;->eBb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1}, LaZa;->YAb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public J(Z)V
    .locals 9

    const v0, 0xc6aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8061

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
    iget-object v1, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->setButtonEnable(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public JLb()LxIb;
    .locals 9

    const v0, 0xc6e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LxIb;

    const/4 v5, 0x0

    const v6, 0x80a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LxIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LPqb;->mLb()LxIb;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final JMb()V
    .locals 9

    const v0, 0xc6f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    .line 2
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LPqb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public JW()LQmb;
    .locals 9

    const v0, 0xc6ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LQmb;

    const/4 v5, 0x0

    const v6, 0x80a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LQmb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->JW()LQmb;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Jl()[I
    .locals 9

    const v0, 0xc697

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [I

    const/4 v5, 0x0

    const v6, 0x804e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x2

    .line 1
    new-array v1, v1, [I

    .line 2
    invoke-virtual {p0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public KLb()Landroid/os/IBinder;
    .locals 9

    const v0, 0xc695

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/os/IBinder;

    const/4 v5, 0x0

    const v6, 0x804c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public KMb()V
    .locals 9

    const v0, 0xc706

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, LlEb;->MPe:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->KMb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Kw(I)Z
    .locals 10

    const v0, 0xc6d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x808b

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

    :cond_0
    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v2, p0, LZqb;->dig:LMqb;

    goto :goto_0

    .line 2
    :pswitch_1
    iget-object v2, p0, LZqb;->cig:LRqb;

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, LZqb;->aig:LPqb;

    const/4 v1, 0x0

    :goto_0
    :pswitch_2
    if-eqz v2, :cond_2

    .line 4
    iget-object p1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v3, v2, LKqb;->vhg:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {v2, p1, v3, v1}, LKqb;->b(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public LLb()Landroid/view/View;
    .locals 9

    const v0, 0xc694

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x804b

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
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Jaa()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Jaa()Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Lb()I
    .locals 9

    const v0, 0xc6ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8081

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
    iget-object v2, p0, LZqb;->aig:LPqb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LPqb;->kLb()LoIb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->kLb()LoIb;

    move-result-object v1

    invoke-virtual {v1}, LoIb;->zkb()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Lw(I)I
    .locals 10

    const v0, 0xc6b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x806e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v1

    sub-int v9, p1, v1

    :cond_1
    neg-int p1, v9

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Lx(Ljava/lang/String;)V
    .locals 10

    const v0, 0xc6e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x809a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_1

    .line 2
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {v1, v2, p1, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setVideoThemePlayer(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public MLb()I
    .locals 9

    const v0, 0xc6cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8082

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
    iget-object v2, p0, LZqb;->aig:LPqb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LPqb;->kLb()LoIb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->kLb()LoIb;

    move-result-object v1

    invoke-virtual {v1}, LoIb;->Vfa()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Mw(I)V
    .locals 9

    const v0, 0xc6d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8088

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
    invoke-virtual {p0}, LZqb;->pMb()V

    .line 2
    new-instance p1, LMqb;

    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    sget-object v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->isi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-direct {p1, v1, v2}, LMqb;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    iput-object p1, p0, LZqb;->dig:LMqb;

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {p0}, LZqb;->sMb()V

    .line 4
    new-instance p1, LRqb;

    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    sget-object v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->jsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-direct {p1, v1, v2}, LRqb;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    iput-object p1, p0, LZqb;->cig:LRqb;

    goto :goto_0

    .line 5
    :pswitch_2
    invoke-virtual {p0}, LZqb;->qMb()V

    .line 6
    new-instance p1, LNqb;

    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    sget-object v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->psi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-direct {p1, v1, v2}, LNqb;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    iput-object p1, p0, LZqb;->big:LNqb;

    goto :goto_0

    .line 7
    :pswitch_3
    invoke-virtual {p0}, LZqb;->rMb()V

    .line 8
    new-instance p1, LPqb;

    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    sget-object v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->awh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-direct {p1, v1, v2}, LPqb;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    iput-object p1, p0, LZqb;->aig:LPqb;

    .line 9
    :goto_0
    :pswitch_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public NLb()I
    .locals 1

    .line 1
    iget v0, p0, LZqb;->Thg:I

    return v0
.end method

.method public Nub()V
    .locals 9

    const v0, 0xc6ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8062

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->kb(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_2

    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    .line 4
    :cond_1
    iget-object v1, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    invoke-static {v1}, LZqb;->y(Landroid/view/View;)V

    .line 5
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v2, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setKeyboardResizeView(Landroid/view/View;)V

    .line 6
    iget-object v1, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    iget-object v2, p0, LZqb;->Cyb:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->setSingleButtonClickListener(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;)V

    .line 7
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    iget-object v2, p0, LZqb;->aig:LPqb;

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->ra()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->bi(I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setKeyboardResizeView(Landroid/view/View;)V

    .line 11
    iget-object v1, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->recycle()V

    .line 12
    iput-object v2, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Nw(I)Z
    .locals 10

    const v0, 0xc6d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x808a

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

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput p1, p0, LZqb;->Thg:I

    if-eq p1, v1, :cond_4

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LZqb;->dig:LMqb;

    if-nez p1, :cond_1

    const/4 p1, 0x7

    .line 3
    invoke-virtual {p0, p1}, LZqb;->Mw(I)V

    .line 4
    :cond_1
    iget-object v2, p0, LZqb;->dig:LMqb;

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, LZqb;->cig:LRqb;

    if-nez p1, :cond_2

    const/4 p1, 0x5

    .line 6
    invoke-virtual {p0, p1}, LZqb;->Mw(I)V

    .line 7
    :cond_2
    iget-object v2, p0, LZqb;->cig:LRqb;

    :goto_0
    :pswitch_2
    if-eqz v2, :cond_3

    .line 8
    iget-object p1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v1, v2, LKqb;->vhg:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {v2, p1, v1}, LKqb;->a(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :cond_4
    invoke-virtual {p0, v9, v9, v9}, LZqb;->ad(ZZZ)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public OLb()[I
    .locals 9

    const v0, 0xc696

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [I

    const/4 v5, 0x0

    const v6, 0x804d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x2

    .line 1
    new-array v1, v1, [I

    .line 2
    invoke-virtual {p0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Raa()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Raa()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Ow(I)V
    .locals 10

    const v0, 0xc6d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x808d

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

    :cond_0
    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    invoke-virtual {p0}, LZqb;->sMb()V

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, LZqb;->rMb()V

    .line 3
    invoke-virtual {p0}, LZqb;->kMb()V

    .line 4
    :goto_0
    :pswitch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public PLb()LMqb;
    .locals 1

    .line 1
    iget-object v0, p0, LZqb;->dig:LMqb;

    return-object v0
.end method

.method public Pw(I)V
    .locals 9

    const v0, 0xc6ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x80a3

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
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LZqb;->ILb()LlIb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LZqb;->ILb()LlIb;

    move-result-object v2

    iget-boolean v2, v2, LlIb;->LGe:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x28

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v2, v3, v3, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public QLb()Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;
    .locals 1

    .line 1
    iget-object v0, p0, LZqb;->gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    return-object v0
.end method

.method public Qaa()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;
    .locals 1

    .line 1
    iget-object v0, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    return-object v0
.end method

.method public Qw(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LZqb;->eig:LEGb;

    if-eqz v0, :cond_0

    .line 2
    iput p1, v0, LEGb;->vHg:I

    :cond_0
    return-void
.end method

.method public RLb()Lvac;
    .locals 9

    const v0, 0xc6f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lvac;

    const/4 v5, 0x0

    const v6, 0x80af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lvac;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->eig:LEGb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LEGb;->RLb()Lvac;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;
    .locals 9

    const v0, 0xc6db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    const/4 v5, 0x0

    const v6, 0x8092

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Rw(I)V
    .locals 10

    const v0, 0xc6d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x808c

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

    :cond_0
    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    invoke-virtual {p0}, LZqb;->HMb()V

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, LZqb;->JMb()V

    .line 3
    :goto_0
    :pswitch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public SLb()LNqb;
    .locals 1

    .line 1
    iget-object v0, p0, LZqb;->big:LNqb;

    return-object v0
.end method

.method public TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;
    .locals 9

    const v0, 0xc6da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    const/4 v5, 0x0

    const v6, 0x8091

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {v1}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Ta(Landroid/view/View;)V
    .locals 9

    const v0, 0xc707

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lbrb;->Xa(Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ULb()LPqb;
    .locals 1

    .line 1
    iget-object v0, p0, LZqb;->aig:LPqb;

    return-object v0
.end method

.method public UX()V
    .locals 9

    const v0, 0xc6e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x809b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-boolean v2, Lfya;->Kee:Z

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v2

    invoke-virtual {v2}, LqGb;->OWb()Lfya;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 3
    invoke-virtual {v2}, Lfya;->rdb()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v3

    invoke-virtual {v3}, Lijc;->getVideoPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lfya;->rdb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 5
    iget-object v3, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Id(Z)V

    .line 6
    :cond_3
    iput-boolean v1, v2, Lfya;->Nee:Z

    .line 7
    invoke-static {v1}, LqGb;->vo(Z)V

    .line 8
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 10
    :cond_4
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 11
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->OL()V

    .line 12
    :cond_5
    iget-object v1, p0, LZqb;->Vhg:Lwcc;

    if-eqz v1, :cond_6

    .line 13
    invoke-virtual {v1}, Lwcc;->tac()V

    .line 14
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public VLb()LRqb;
    .locals 1

    .line 1
    iget-object v0, p0, LZqb;->cig:LRqb;

    return-object v0
.end method

.method public WLb()Lvac;
    .locals 9

    const v0, 0xc6f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lvac;

    const/4 v5, 0x0

    const v6, 0x80ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lvac;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LPqb;->nLb()LBGb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->nLb()LBGb;

    move-result-object v1

    invoke-virtual {v1}, LBGb;->hXb()Lvac;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public XLb()[I
    .locals 9

    const v0, 0xc69e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [I

    const/4 v5, 0x0

    const v6, 0x8055

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1}, LZqb;->mn(Z)[I

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public YLb()[I
    .locals 9

    const v0, 0xc699

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [I

    const/4 v5, 0x0

    const v6, 0x8050

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x2

    .line 1
    new-array v1, v1, [I

    .line 2
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getLocationInWindow([I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Z(III)[I
    .locals 12

    const v0, 0xc69a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    const-class v8, [I

    const/4 v5, 0x0

    const v6, 0x8051

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-array v1, v11, [I

    .line 3
    new-array v2, v11, [I

    .line 4
    new-array v3, v11, [I

    .line 5
    invoke-virtual {p0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 6
    invoke-virtual {p0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    aget v4, v2, v9

    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->KW()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v4, p1

    aput v4, v1, v9

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    invoke-virtual {p0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 10
    aget v4, v3, v10

    add-int/2addr v4, p2

    add-int/2addr v4, p3

    .line 11
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-le v4, p1, :cond_2

    .line 12
    aget p2, v2, v10

    aget v2, v3, v10

    sub-int/2addr p1, v2

    sub-int/2addr p1, p3

    add-int/2addr p2, p1

    aput p2, v1, v10

    goto :goto_0

    .line 13
    :cond_2
    aget p1, v2, v10

    add-int/2addr p1, p2

    aput p1, v1, v10

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public ZLb()I
    .locals 1

    .line 1
    iget-object v0, p0, LZqb;->eig:LEGb;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, LEGb;->wHg:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public _Lb()I
    .locals 1

    .line 1
    iget-object v0, p0, LZqb;->eig:LEGb;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, LEGb;->vHg:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V
    .locals 10

    const v0, 0xc6bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8072

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 5
    invoke-virtual {v2}, LlEb;->Qc()I

    move-result v2

    invoke-static {v2}, LsPa;->getKeyboardType(I)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, p1, v1}, LZqb;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;Z)V
    .locals 11

    const v0, 0xc6bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8073

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    .line 11
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getInputViewWidth()I

    move-result v2

    .line 12
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->Qfc()I

    move-result v3

    .line 13
    sget-object v4, LYqb;->Fhg:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    .line 14
    :pswitch_0
    iget-object v4, p0, LZqb;->dig:LMqb;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LMqb;->SZ()Larb;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 15
    iget-object v2, p0, LZqb;->dig:LMqb;

    invoke-virtual {v2}, LMqb;->SZ()Larb;

    move-result-object v2

    invoke-virtual {v2}, L_qb;->TMb()I

    move-result v2

    .line 16
    iget-object v3, p0, LZqb;->dig:LMqb;

    invoke-virtual {v3}, LMqb;->SZ()Larb;

    move-result-object v3

    invoke-virtual {v3}, L_qb;->OMb()I

    move-result v3

    iget-object v4, p0, LZqb;->dig:LMqb;

    invoke-virtual {v4}, LMqb;->SZ()Larb;

    move-result-object v4

    invoke-virtual {v4}, L_qb;->SMb()I

    move-result v4

    add-int/2addr v3, v4

    .line 17
    iget-object v4, p0, LZqb;->dig:LMqb;

    invoke-virtual {v4}, LMqb;->SZ()Larb;

    move-result-object v4

    invoke-virtual {v4}, L_qb;->TMb()I

    move-result v4

    iget-object v5, p0, LZqb;->dig:LMqb;

    invoke-virtual {v5}, LMqb;->SZ()Larb;

    move-result-object v5

    invoke-virtual {v5}, L_qb;->SMb()I

    move-result v5

    invoke-static {v4, v5}, Lwcc;->v(II)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_2

    .line 18
    :pswitch_1
    iget-object v4, p0, LZqb;->cig:LRqb;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LRqb;->SZ()Llrb;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 19
    iget-object v2, p0, LZqb;->cig:LRqb;

    invoke-virtual {v2}, LRqb;->SZ()Llrb;

    move-result-object v2

    invoke-virtual {v2}, L_qb;->TMb()I

    move-result v2

    .line 20
    iget-object v3, p0, LZqb;->cig:LRqb;

    invoke-virtual {v3}, LRqb;->SZ()Llrb;

    move-result-object v3

    invoke-virtual {v3}, L_qb;->OMb()I

    move-result v3

    iget-object v4, p0, LZqb;->cig:LRqb;

    invoke-virtual {v4}, LRqb;->SZ()Llrb;

    move-result-object v4

    invoke-virtual {v4}, L_qb;->SMb()I

    move-result v4

    add-int/2addr v3, v4

    .line 21
    iget-object v4, p0, LZqb;->cig:LRqb;

    invoke-virtual {v4}, LRqb;->SZ()Llrb;

    move-result-object v4

    invoke-virtual {v4}, L_qb;->TMb()I

    move-result v4

    iget-object v5, p0, LZqb;->cig:LRqb;

    invoke-virtual {v5}, LRqb;->SZ()Llrb;

    move-result-object v5

    invoke-virtual {v5}, L_qb;->SMb()I

    move-result v5

    invoke-static {v4, v5}, Lwcc;->v(II)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_2

    .line 22
    :pswitch_2
    iget-object v4, p0, LZqb;->big:LNqb;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LNqb;->SZ()Lbrb;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 23
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iget-object v3, p0, LZqb;->big:LNqb;

    invoke-virtual {v3}, LNqb;->SZ()Lbrb;

    move-result-object v3

    invoke-virtual {v3}, Lbrb;->cNb()Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Landroid/view/View;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    .line 24
    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->GAME_MODE_WIDTH:I

    .line 25
    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->GAME_MODE_HEIGHT:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_2

    .line 26
    :pswitch_3
    iget-object v2, p0, LZqb;->aig:LPqb;

    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 27
    iget-object v2, p0, LZqb;->aig:LPqb;

    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealWidth()I

    move-result v2

    .line 28
    iget-object v3, p0, LZqb;->aig:LPqb;

    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 29
    :goto_0
    iget-object v4, p0, LZqb;->aig:LPqb;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, LZqb;->aig:LPqb;

    invoke-virtual {v4}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 30
    iget-object v2, p0, LZqb;->aig:LPqb;

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->getScreenWidth()I

    move-result v2

    .line 31
    iget-object v4, p0, LZqb;->aig:LPqb;

    invoke-virtual {v4}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v4

    invoke-virtual {v4}, Lgbc;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    .line 32
    iget-object v4, p0, LZqb;->aig:LPqb;

    invoke-virtual {v4}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->dV()I

    move-result v4

    iget-object v5, p0, LZqb;->aig:LPqb;

    invoke-virtual {v5}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboardHeight()I

    move-result v5

    invoke-static {v4, v5}, Lwcc;->v(II)V

    .line 33
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, LmMb;->Pe(II)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_2

    .line 34
    :pswitch_4
    iget-object v4, p0, LZqb;->_hg:LSqb;

    if-eqz v4, :cond_4

    .line 35
    iget v2, v4, LSqb;->Dhg:I

    .line 36
    iget v3, v4, LSqb;->Ehg:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 37
    :goto_2
    iget-object v6, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->xi()I

    move-result v6

    add-int/2addr v3, v6

    .line 38
    invoke-static {v2, v3, v4}, LhGb;->m(IIZ)V

    .line 39
    invoke-virtual {v1, p2, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->fc(ZZ)V

    .line 40
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rl()V

    .line 41
    sget-object p2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->psi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    if-eq p1, p2, :cond_9

    .line 42
    sget-object p2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->jza()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 43
    invoke-static {}, LGGb;->AXb()V

    .line 44
    :cond_5
    iget-object p2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v1, p2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Landroid/view/View;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    .line 45
    iget-object p2, p0, LZqb;->Vhg:Lwcc;

    if-eqz p2, :cond_6

    sget-boolean v2, Lwcc;->LTg:Z

    if-eqz v2, :cond_6

    .line 46
    invoke-virtual {p2}, Lwcc;->tac()V

    .line 47
    :cond_6
    invoke-virtual {p0}, LZqb;->bub()V

    .line 48
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ttb()V

    .line 49
    iget-object p2, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    if-eqz p2, :cond_8

    invoke-virtual {p0}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object p2

    if-nez p2, :cond_8

    .line 50
    iget-object p2, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->awh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    if-ne p1, v1, :cond_7

    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual {v1}, LtFb;->pVb()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v9, 0x1

    :cond_7
    invoke-virtual {p2, v9}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->setButtonEnable(Z)V

    .line 51
    :cond_8
    invoke-virtual {p0, p1}, LZqb;->d(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    .line 52
    :cond_9
    iget-object p1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Saa()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 53
    iget-object p1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    .line 54
    :cond_a
    invoke-virtual {p0}, LZqb;->HLb()V

    .line 55
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public aMb()LEGb;
    .locals 9

    const v0, 0xc6f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LEGb;

    const/4 v5, 0x0

    const v6, 0x80ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LEGb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_2

    .line 2
    iget-object v1, p0, LZqb;->eig:LEGb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LEGb;->recycle()V

    .line 4
    iput-object v2, p0, LZqb;->eig:LEGb;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 6
    :cond_2
    iget-object v1, p0, LZqb;->eig:LEGb;

    if-nez v1, :cond_3

    .line 7
    new-instance v1, LEGb;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LEGb;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    iput-object v1, p0, LZqb;->eig:LEGb;

    .line 8
    :cond_3
    iget-object v1, p0, LZqb;->eig:LEGb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public ad(ZZZ)Z
    .locals 10

    const v0, 0xc6d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v9

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const v1, 0x8089

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0, v9}, LZqb;->Mw(I)V

    .line 3
    :cond_1
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1, p1, p2, p3}, LPqb;->_c(ZZZ)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public b(IIZ)[I
    .locals 12

    const v0, 0xc6a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    const-class v8, [I

    const/4 v5, 0x0

    const v6, 0x8058

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_1
    new-array v1, v11, [I

    .line 5
    invoke-virtual {p0}, LZqb;->OLb()[I

    move-result-object v2

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->KW()I

    move-result p3

    neg-int p3, p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    .line 7
    :goto_0
    aget v3, v2, v9

    add-int/2addr v3, p3

    add-int/2addr v3, p1

    aput v3, v1, v9

    .line 8
    iget-object p1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->xi()I

    move-result v9

    .line 10
    :cond_3
    aget p1, v2, v10

    add-int/2addr p1, p2

    sub-int/2addr p1, v9

    aput p1, v1, v10

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bLb()V
    .locals 9

    const v0, 0xc700

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LNqb;->bLb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bMb()V
    .locals 9

    const v0, 0xc6a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x805d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZqb;->aig:LPqb;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LZqb;->aig:LPqb;

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LZqb;->aig:LPqb;

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 2
    sget-boolean v2, Lwcc;->KTg:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LZqb;->aig:LPqb;

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->ljc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 6
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    iget-object v2, p0, LZqb;->aig:LPqb;

    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v2

    iget-object v3, p0, LZqb;->aig:LPqb;

    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v3

    invoke-virtual {v3}, Lgbc;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->iX()Lwcc;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->iX()Lwcc;

    move-result-object v1

    iget-object v2, p0, LZqb;->aig:LPqb;

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->ljc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwcc;->uA(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    sput-boolean v1, Lwcc;->KTg:Z

    .line 12
    sget-boolean v1, Lwcc;->LTg:Z

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, p0, LZqb;->Vhg:Lwcc;

    if-eqz v1, :cond_3

    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->sic()LuMb;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 14
    iget-object v1, p0, LZqb;->Vhg:Lwcc;

    iget-object v2, p0, LZqb;->aig:LPqb;

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->sic()LuMb;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwcc;->b(LuMb;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->EY()V

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bub()V
    .locals 9

    const v0, 0xc6c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8080

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v2

    invoke-virtual {v2}, LqGb;->RWb()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    .line 4
    :cond_2
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_3

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->vMa()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->VMa()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->VMa()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setVideoThemePlayer(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    .line 6
    :cond_3
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_4

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->FDa()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LYic;->getInstance(Landroid/content/Context;)LYic;

    move-result-object v2

    invoke-virtual {v2}, LYic;->Loc()Lajc;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 7
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LYic;->getInstance(Landroid/content/Context;)LYic;

    move-result-object v2

    invoke-virtual {v2}, LYic;->Loc()Lajc;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setBackgroundView(Landroid/view/View;I)V

    goto :goto_0

    .line 8
    :cond_4
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_5

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->Tza()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LXic;->getInstance(Landroid/content/Context;)LXic;

    move-result-object v2

    invoke-virtual {v2}, LXic;->Ioc()Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 9
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LXic;->getInstance(Landroid/content/Context;)LXic;

    move-result-object v2

    invoke-virtual {v2}, LXic;->Ioc()Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    move-result-object v2

    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setBackgroundView(Landroid/view/View;I)V

    goto :goto_0

    .line 10
    :cond_5
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_7

    .line 11
    :cond_6
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    const-string v4, ""

    invoke-virtual {v1, v2, v4, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setVideoThemePlayer(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 12
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setBackgroundView(Landroid/view/View;I)V

    .line 13
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cLb()V
    .locals 9

    const v0, 0xc6ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-nez v1, :cond_1

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0, v1}, LZqb;->Mw(I)V

    .line 3
    :cond_1
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->cLb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cMb()V
    .locals 9

    const v0, 0xc6eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xn(I)V

    .line 4
    invoke-virtual {p0}, LZqb;->ILb()LlIb;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LZqb;->ILb()LlIb;

    move-result-object v1

    iget-boolean v1, v1, LlIb;->LGe:Z

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0}, LZqb;->ILb()LlIb;

    move-result-object v1

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cia()Landroid/view/View;
    .locals 9

    const v0, 0xc70b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x80c2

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
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->cia()Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public d(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V
    .locals 10

    const v0, 0xc6af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8066

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 2
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v2

    invoke-virtual {v2}, LqGb;->SWb()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    if-nez v2, :cond_3

    .line 5
    iget-object v2, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    sget-object v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->awh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    if-ne p1, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;->setTypeChangeButtonEnable(Z)V

    .line 6
    :cond_3
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v2

    invoke-virtual {v2}, LqGb;->SWb()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    if-nez v2, :cond_5

    .line 7
    iget-object v2, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    sget-object v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->awh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->setTypeChangeButtonEnable(Z)V

    .line 8
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dMb()V
    .locals 9

    const v0, 0xc705

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->dMb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eMb()Z
    .locals 9

    const v0, 0xc6dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8093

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
    iget-object v2, p0, LZqb;->aig:LPqb;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LZqb;->aig:LPqb;

    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->tW()Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public f(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZqb;->gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    return-void
.end method

.method public fMb()Z
    .locals 9

    const v0, 0xc6f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80b0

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
    iget-object v2, p0, LZqb;->eig:LEGb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LEGb;->fMb()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public gMb()Z
    .locals 9

    const v0, 0xc6fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80b2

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
    invoke-virtual {p0}, LZqb;->nLb()LBGb;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LZqb;->nLb()LBGb;

    move-result-object v2

    invoke-virtual {v2}, LBGb;->Xc()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public gU()V
    .locals 9

    const v0, 0xc69f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8056

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gU()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gb()Z
    .locals 9

    const v0, 0xc6a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8059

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
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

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

.method public getCandidateLocationOnScreen([I)V
    .locals 9

    const v0, 0xc698

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x804f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;
    .locals 9

    const v0, 0xc6a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    const/4 v5, 0x0

    const v6, 0x8057

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_1

    sget-boolean v2, LlEb;->KPe:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->xg(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    if-eqz v2, :cond_1

    .line 2
    check-cast v1, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getGameKeyboardView()Landroid/view/View;
    .locals 9

    const v0, 0xc713

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x80ca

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
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->cNb()Lcom/sohu/inputmethod/gamekeyboard/GameBlankView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getHeaderHeight()I
    .locals 9

    const v0, 0xc693

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x804a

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
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getPopupLocationOffset(IIZ)[I
    .locals 12

    const v0, 0xc69c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    const-class v8, [I

    const/4 v5, 0x0

    const v6, 0x8053

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    new-array v1, v11, [I

    .line 4
    invoke-virtual {p0}, LZqb;->OLb()[I

    move-result-object v2

    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->KW()I

    move-result p3

    neg-int p3, p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    .line 6
    :goto_0
    aget v3, v2, v9

    add-int/2addr v3, p3

    add-int/2addr v3, p1

    aput v3, v1, v9

    .line 7
    aget p1, v2, v10

    add-int/2addr p1, p2

    aput p1, v1, v10

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public gn(Z)V
    .locals 9

    const v0, 0xc6e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x809e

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
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LPqb;->gn(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hMb()Z
    .locals 9

    const v0, 0xc6fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80b4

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
    invoke-virtual {p0}, LZqb;->aMb()LEGb;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LZqb;->aMb()LEGb;

    move-result-object v2

    iget-boolean v2, v2, LEGb;->pHg:Z

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public hn(Z)V
    .locals 9

    const v0, 0xc6df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8096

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
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LPqb;->hn(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iLb()V
    .locals 9

    const v0, 0xc6de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8095

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LPqb;->iLb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iMb()Z
    .locals 9

    const v0, 0xc6fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80b3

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
    invoke-virtual {p0}, LZqb;->aMb()LEGb;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LZqb;->aMb()LEGb;

    move-result-object v2

    invoke-virtual {v2}, LEGb;->oe()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public iX()Lwcc;
    .locals 1

    .line 1
    iget-object v0, p0, LZqb;->Vhg:Lwcc;

    return-object v0
.end method

.method public ia(Z)V
    .locals 10

    const v0, 0xc6c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x807b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LZqb;->Daa()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v2, :cond_6

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Vaa()V

    .line 3
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 5
    :cond_1
    invoke-virtual {p0}, LZqb;->HEb()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 6
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isHandwritingIME(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 9
    :cond_3
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Iaa()V

    .line 10
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2, v1, v9}, Lygb;->pc(ZZ)Z

    .line 11
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hpb()V

    .line 12
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 13
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 14
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    invoke-virtual {v2}, Lhkb;->uFb()V

    .line 15
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    invoke-virtual {v2, v1}, Lhkb;->Rm(Z)V

    .line 16
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    .line 17
    :cond_4
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->lM()V

    .line 18
    invoke-static {}, LWFb;->dismiss()V

    .line 19
    :cond_5
    :goto_0
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1, p1}, LaZa;->Yl(Z)V

    .line 20
    invoke-static {}, LqSb;->zcc()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 21
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object p1

    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v1

    sget-object v2, Lcom/typany/shell/parameter/Scenario;->SC_AsciiInput:Lcom/typany/shell/parameter/Scenario;

    invoke-virtual {p1, v1, v2, v9}, Lhkb;->a(Landroid/view/inputmethod/EditorInfo;Lcom/typany/shell/parameter/Scenario;Z)V

    .line 22
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public in(Z)V
    .locals 10

    const v0, 0xc6bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8076

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, LWFb;->recycle()V

    .line 4
    invoke-static {}, LDFb;->ZVb()V

    .line 5
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->spb()V

    .line 6
    :cond_1
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wpb()V

    .line 7
    iget-object p1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {p1, v1, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->o(Landroid/view/View;I)V

    .line 8
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object p1

    invoke-virtual {p1}, LBMb;->uac()V

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jMb()V
    .locals 9

    const v0, 0xc6e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x809d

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
    invoke-virtual {p0, v1}, LZqb;->gn(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jn(Z)V
    .locals 9

    const v0, 0xc6bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8074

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
    sget-boolean v1, LlEb;->KPe:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setCandidatesView(Landroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setCandidatesView(Landroid/view/View;)V

    .line 5
    :goto_0
    iget-object p1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Saa()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kLb()LoIb;
    .locals 9

    const v0, 0xc6ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LoIb;

    const/4 v5, 0x0

    const v6, 0x80a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LoIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LPqb;->kLb()LoIb;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public kMb()V
    .locals 9

    const v0, 0xc6d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8090

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iput-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    .line 4
    :cond_1
    iget-object v1, p0, LZqb;->Vhg:Lwcc;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Lwcc;->recycle()V

    .line 6
    iput-object v2, p0, LZqb;->Vhg:Lwcc;

    .line 7
    :cond_2
    iget-object v1, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->recycle()V

    .line 9
    iput-object v2, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    .line 10
    :cond_3
    iget-object v1, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;->recycle()V

    .line 12
    iput-object v2, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    .line 13
    :cond_4
    iget-object v1, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->recycle()V

    .line 15
    iput-object v2, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    .line 16
    :cond_5
    iget-object v1, p0, LZqb;->gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    if-eqz v1, :cond_6

    .line 17
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->recycle()V

    .line 18
    iput-object v2, p0, LZqb;->gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    .line 19
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kn(Z)Landroid/view/View;
    .locals 10

    const v0, 0xc6a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v6, 0x0

    const v9, 0x805b

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    .line 3
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v3, p0, LZqb;->tMa:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->iX()Lwcc;

    move-result-object v2

    iput-object v2, p0, LZqb;->Vhg:Lwcc;

    :cond_1
    if-eqz p1, :cond_5

    .line 5
    iget-object p1, p0, LZqb;->aig:LPqb;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LZqb;->aig:LPqb;

    invoke-virtual {p1}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    if-nez p1, :cond_3

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, LZqb;->Mw(I)V

    .line 7
    :cond_3
    iget-object p1, p0, LZqb;->aig:LPqb;

    invoke-virtual {p1}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-static {p1}, LZqb;->y(Landroid/view/View;)V

    .line 8
    iget-object p1, p0, LZqb;->aig:LPqb;

    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-static {p1}, LZqb;->y(Landroid/view/View;)V

    .line 9
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object p1

    if-nez p1, :cond_4

    .line 10
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ppb()Landroid/view/View;

    .line 11
    :cond_4
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object p1

    invoke-static {p1}, LZqb;->y(Landroid/view/View;)V

    .line 12
    iget-object p1, p0, LZqb;->aig:LPqb;

    invoke-virtual {p1}, LKqb;->YKb()V

    .line 13
    iget-object p1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    new-instance v1, LUqb;

    invoke-direct {v1, p0}, LUqb;-><init>(LZqb;)V

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->a(Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer$a;)V

    .line 14
    :cond_5
    iget-object p1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;
    .locals 9

    const v0, 0xc6e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    const/4 v5, 0x0

    const v6, 0x8099

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LPqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public lMb()V
    .locals 9

    const v0, 0xc712

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->lMb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ln(Z)LoSb;
    .locals 9

    const v0, 0xc6a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LoSb;

    const/4 v1, 0x0

    const v6, 0x805c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LoSb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, LZqb;->Zhg:LoSb;

    if-nez p1, :cond_1

    .line 2
    new-instance p1, LoSb;

    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-direct {p1, v1}, LoSb;-><init>(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V

    iput-object p1, p0, LZqb;->Zhg:LoSb;

    .line 3
    :cond_1
    iget-object p1, p0, LZqb;->Zhg:LoSb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public mMb()V
    .locals 1

    .line 1
    iget-object v0, p0, LZqb;->_hg:LSqb;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LZqb;->_hg:LSqb;

    :cond_0
    return-void
.end method

.method public mn(Z)[I
    .locals 10

    const v0, 0xc69d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, [I

    const/4 v5, 0x0

    const v6, 0x8054

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, LSGb;->Od()I

    move-result v9

    .line 4
    :cond_2
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result p1

    invoke-virtual {p0, v9, p1}, LZqb;->xe(II)[I

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public nLb()LBGb;
    .locals 9

    const v0, 0xc6f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LBGb;

    const/4 v5, 0x0

    const v6, 0x80ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LBGb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LPqb;->nLb()LBGb;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public nMb()V
    .locals 9

    const v0, 0xc711

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->nMb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nn(Z)V
    .locals 10

    const v0, 0xc6c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8077

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->zg(I)V

    .line 3
    invoke-static {}, LWFb;->recycle()V

    .line 4
    invoke-static {}, LDFb;->ZVb()V

    .line 5
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->spb()V

    if-eqz p1, :cond_2

    .line 6
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 7
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object p1

    invoke-virtual {p1}, LBMb;->recycle()V

    .line 8
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->MU()V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    .line 10
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->MU()V

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oMb()V
    .locals 9

    const v0, 0xc6d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8087

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LZqb;->rMb()V

    .line 2
    invoke-virtual {p0}, LZqb;->sMb()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pMb()V
    .locals 9

    const v0, 0xc718

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->dig:LMqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LKqb;->XKb()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LZqb;->dig:LMqb;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pn(Z)V
    .locals 10

    const v0, 0xc6ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8064

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v1

    invoke-virtual {v1}, LqGb;->SWb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    if-eqz v1, :cond_2

    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object p1, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget-object v1, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;->setTypeChangeButtonEnable(Z)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qMb()V
    .locals 9

    const v0, 0xc714

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LKqb;->XKb()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LZqb;->big:LNqb;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qn(Z)V
    .locals 10

    const v0, 0xc6ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8065

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v1

    invoke-virtual {v1}, LqGb;->SWb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    if-eqz v1, :cond_2

    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object p1, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget-object v1, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->setTypeChangeButtonEnable(Z)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rMb()V
    .locals 9

    const v0, 0xc6f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LPqb;->XKb()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LZqb;->aig:LPqb;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc719

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LZqb;->oMb()V

    .line 2
    iget-object v1, p0, LZqb;->Vhg:Lwcc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lwcc;->recycle()V

    .line 4
    iput-object v2, p0, LZqb;->Vhg:Lwcc;

    .line 5
    :cond_1
    iget-object v1, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->recycle()V

    .line 7
    iput-object v2, p0, LZqb;->Whg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    .line 8
    :cond_2
    iget-object v1, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;->recycle()V

    .line 10
    iput-object v2, p0, LZqb;->Xhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewLeft;

    .line 11
    :cond_3
    iget-object v1, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->recycle()V

    .line 13
    iput-object v2, p0, LZqb;->Yhg:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;

    .line 14
    :cond_4
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_5

    .line 15
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 16
    iput-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    .line 17
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ri()Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xc6a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0x8060

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, LEic;->getInstance(Landroid/content/Context;)LEic;

    move-result-object v1

    invoke-virtual {v1}, LEic;->Boc()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, LZqb;->Vhg:Lwcc;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lwcc;->lac()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public rn(Z)V
    .locals 10

    const v0, 0xc6a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x805e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    .line 5
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->awh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {p0, v1}, LZqb;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, LZqb;->aig:LPqb;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LZqb;->aig:LPqb;

    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LZqb;->aig:LPqb;

    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p1

    invoke-virtual {p1}, Lgbc;->sic()LuMb;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    sget-boolean p1, Lwcc;->LTg:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, LZqb;->Vhg:Lwcc;

    if-eqz p1, :cond_2

    .line 11
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->sic()LuMb;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwcc;->b(LuMb;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, LZqb;->aig:LPqb;

    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->EY()V

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sLb()V
    .locals 9

    const v0, 0xc6dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8094

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LPqb;->sLb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sMb()V
    .locals 9

    const v0, 0xc716

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->cig:LRqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LKqb;->XKb()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LZqb;->cig:LRqb;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFloatDragEnable(Z)V
    .locals 9

    const v0, 0xc6b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8069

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
    iget-object v1, p0, LZqb;->gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->setFloatDragEnable(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHWHalfScreenDispatchEventView(Landroid/view/View;)V
    .locals 9

    const v0, 0xc6a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x805a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setHWHalfScreenDispatchEventView(Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sn(Z)V
    .locals 10

    const v0, 0xc6b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8067

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setKeyboardResizeInfo()V

    .line 3
    invoke-static {}, LSGb;->jn()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    .line 4
    :cond_1
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 6
    :cond_2
    invoke-static {v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Kk(Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public srb()Z
    .locals 9

    const v0, 0xc6fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80b5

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
    invoke-virtual {p0}, LZqb;->gMb()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, LZqb;->iMb()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public tMb()V
    .locals 9

    const v0, 0xc6f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->eig:LEGb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LEGb;->recycle()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LZqb;->eig:LEGb;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tX()Z
    .locals 9

    const v0, 0xc6ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80a6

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
    invoke-virtual {p0}, LZqb;->kLb()LoIb;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LZqb;->kLb()LoIb;

    move-result-object v2

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public ta()V
    .locals 9

    const v0, 0xc6be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8075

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
    invoke-virtual {p0, v1}, LZqb;->in(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uLb()Z
    .locals 9

    const v0, 0xc717

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80ce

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
    iget-object v2, p0, LZqb;->cig:LRqb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LRqb;->uLb()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public uMb()V
    .locals 9

    const v0, 0xc70a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->dNb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uc(ZZ)V
    .locals 9

    const v0, 0xc6e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x809f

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
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2}, LPqb;->tc(ZZ)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vMb()Z
    .locals 9

    const v0, 0xc70c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80c3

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
    iget-object v2, p0, LZqb;->big:LNqb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LNqb;->SZ()Lbrb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->vMb()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public w(Z)V
    .locals 9

    const v0, 0xc6fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x80b1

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
    iget-object v1, p0, LZqb;->eig:LEGb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LEGb;->w(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wLb()V
    .locals 9

    const v0, 0xc6d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x808f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->_hg:LSqb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSqb;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    sget-object v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->hsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-direct {v1, v2, v3}, LSqb;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    iput-object v1, p0, LZqb;->_hg:LSqb;

    .line 3
    :cond_1
    iget-object v1, p0, LZqb;->_hg:LSqb;

    invoke-virtual {v1}, LSqb;->wLb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wMb()V
    .locals 9

    const v0, 0xc6f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LPqb;->SZ()Lkrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->SZ()Lkrb;

    move-result-object v1

    invoke-virtual {v1}, Lkrb;->wMb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xLb()V
    .locals 9

    const v0, 0xc6d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x808e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->_hg:LSqb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSqb;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    sget-object v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->hsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-direct {v1, v2, v3}, LSqb;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    iput-object v1, p0, LZqb;->_hg:LSqb;

    .line 3
    :cond_1
    iget-object v1, p0, LZqb;->_hg:LSqb;

    invoke-virtual {v1}, LSqb;->xLb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xMb()V
    .locals 9

    const v0, 0xc6e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8097

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LPqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->bW()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xe(II)[I
    .locals 10

    const v0, 0xc69b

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

    sget-object v5, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    const-class v8, [I

    const/4 v1, 0x0

    const v6, 0x8052

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, v9}, LZqb;->getPopupLocationOffset(IIZ)[I

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public yLb()V
    .locals 9

    const v0, 0xc6e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x809c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZqb;->aig:LPqb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LZqb;->aig:LPqb;

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->zY()V

    .line 3
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qj()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, LZqb;->aig:LPqb;

    invoke-virtual {v2}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->XX()V

    .line 5
    :cond_1
    sget-boolean v2, Lwcc;->LTg:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, LZqb;->Vhg:Lwcc;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Lwcc;->zY()V

    .line 7
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qj()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, p0, LZqb;->Vhg:Lwcc;

    invoke-virtual {v2, v1}, Lwcc;->vd(Z)V

    .line 9
    :cond_2
    sget-boolean v1, LNza;->Kje:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, LZqb;->Vhg:Lwcc;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lwcc;->Qsb:Z

    if-nez v2, :cond_3

    .line 10
    invoke-virtual {v1}, Lwcc;->hac()V

    .line 11
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->WY()V

    .line 13
    :cond_3
    invoke-virtual {p0}, LZqb;->UX()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yMb()V
    .locals 9

    const v0, 0xc6e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8098

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->aig:LPqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LPqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->aig:LPqb;

    invoke-virtual {v1}, LPqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->VZ()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ye(II)V
    .locals 10

    const v0, 0xc6b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x806d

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
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v1

    if-eqz v1, :cond_1

    if-lez p2, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->xi()I

    move-result v1

    add-int/2addr p2, v1

    .line 3
    :cond_1
    iget-object v1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_4

    .line 4
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->Pfc()I

    move-result v1

    .line 5
    iget-object v2, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_4

    if-lez p2, :cond_3

    .line 6
    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->isFloatModeAvailable()Z

    move-result v3

    if-eqz v3, :cond_2

    sget v9, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->DRAG_CONTAINER_HEIGHT:I

    :cond_2
    add-int/2addr p2, v9

    .line 7
    :cond_3
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 8
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 9
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 10
    iget-object p1, p0, LZqb;->Uhg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zLb()V
    .locals 9

    const v0, 0xc6c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x807f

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

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->zf(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zMb()V
    .locals 9

    const v0, 0xc703

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqb;->big:LNqb;

    invoke-virtual {v1}, LNqb;->SZ()Lbrb;

    move-result-object v1

    invoke-virtual {v1}, Lbrb;->zMb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ze(II)V
    .locals 9

    const v0, 0xc6b4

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

    sget-object v6, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x806b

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
    sget-boolean v1, LlEb;->KPe:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LZqb;->GMb()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p1, p2}, LZqb;->ye(II)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ztb()V
    .locals 9

    const v0, 0xc701

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqb;->big:LNqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LNqb;->fLb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
