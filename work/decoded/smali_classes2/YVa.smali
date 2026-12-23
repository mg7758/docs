.class public LYVa;
.super LEVa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Awf:LNSa;

.field public VIEW_ID:Ljava/lang/String;

.field public Ypf:LMSa;

.field public mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

.field public mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public mParent:LYVa;

.field public mPosition:I

.field public mRootView:Landroid/view/View;

.field public mView:Landroid/view/View;

.field public owf:Ljava/lang/String;

.field public pwf:I

.field public qwf:I

.field public rwf:I

.field public swf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LYVa;",
            ">;"
        }
    .end annotation
.end field

.field public tMa:Landroid/view/View$OnLayoutChangeListener;

.field public twf:I

.field public uwf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LKSa;",
            ">;"
        }
    .end annotation
.end field

.field public vwf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LKSa;",
            ">;"
        }
    .end annotation
.end field

.field public wwf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LKSa;",
            ">;"
        }
    .end annotation
.end field

.field public xwf:LJSa;

.field public ywf:Z

.field public zwf:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LEVa;-><init>(Landroid/content/Context;)V

    const p1, 0xa96e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "View"

    .line 2
    iput-object v0, p0, LYVa;->owf:Ljava/lang/String;

    const-string v0, ""

    .line 3
    iput-object v0, p0, LYVa;->VIEW_ID:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LYVa;->pwf:I

    .line 5
    iput v0, p0, LYVa;->qwf:I

    .line 6
    iput v0, p0, LYVa;->rwf:I

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, LYVa;->mView:Landroid/view/View;

    .line 8
    iput-object v1, p0, LYVa;->mRootView:Landroid/view/View;

    const/4 v2, -0x1

    .line 9
    iput v2, p0, LYVa;->mPosition:I

    .line 10
    iput-object v1, p0, LYVa;->swf:Ljava/util/ArrayList;

    .line 11
    iput v0, p0, LYVa;->twf:I

    .line 12
    iput-object v1, p0, LYVa;->uwf:Ljava/util/ArrayList;

    .line 13
    iput-object v1, p0, LYVa;->vwf:Ljava/util/ArrayList;

    .line 14
    iput-object v1, p0, LYVa;->wwf:Ljava/util/ArrayList;

    .line 15
    iput-object v1, p0, LYVa;->xwf:LJSa;

    .line 16
    iput-boolean v0, p0, LYVa;->ywf:Z

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, LYVa;->zwf:Z

    .line 18
    iput-object v1, p0, LYVa;->Awf:LNSa;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LYVa;->swf:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LYVa;->uwf:Ljava/util/ArrayList;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LYVa;->vwf:Ljava/util/ArrayList;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LYVa;->wwf:Ljava/util/ArrayList;

    .line 23
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LYVa;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LYVa;->ywf:Z

    return p1
.end method

.method public static synthetic b(LYVa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LYVa;->ywf:Z

    return p0
.end method


# virtual methods
.method public Fu(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Kl(Z)LNSa;
    .locals 10

    const v0, 0xa977

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, LNSa;

    const/4 v6, 0x0

    const/16 v9, 0x6679

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LNSa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 1
    :try_start_0
    new-instance p1, LNSa;

    invoke-direct {p1}, LNSa;-><init>()V

    .line 2
    invoke-virtual {p0}, LYVa;->dAb()LYVa;

    move-result-object v1

    invoke-virtual {p1, v1}, LNSa;->oa(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 5
    :catch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 6
    :cond_1
    iget-object p1, p0, LYVa;->mParent:LYVa;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1, v1}, LYVa;->Kl(Z)LNSa;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_2
    iget-object p1, p0, LYVa;->Awf:LNSa;

    if-nez p1, :cond_3

    .line 9
    :try_start_1
    new-instance p1, LNSa;

    invoke-direct {p1}, LNSa;-><init>()V

    iput-object p1, p0, LYVa;->Awf:LNSa;

    .line 10
    iget-object p1, p0, LYVa;->Awf:LNSa;

    invoke-virtual {p0}, LYVa;->dAb()LYVa;

    move-result-object v1

    invoke-virtual {p1, v1}, LNSa;->oa(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    .line 11
    :catch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 12
    :catch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 13
    :cond_3
    :goto_0
    iget-object p1, p0, LYVa;->Awf:LNSa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public La(Ljava/lang/String;Z)V
    .locals 11

    const v0, 0xa97c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x667e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    iput-boolean v9, p0, LYVa;->zwf:Z

    .line 2
    :cond_1
    iget p1, p0, LYVa;->twf:I

    if-gtz p1, :cond_3

    .line 3
    iget-object p1, p0, LYVa;->mParent:LYVa;

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, LYVa;->xwf:LJSa;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LYVa;->getView()Landroid/view/View;

    move-result-object p2

    iget-boolean v1, p0, LYVa;->zwf:Z

    invoke-interface {p1, p2, v1}, LJSa;->c(Landroid/view/View;Z)V

    goto :goto_0

    .line 5
    :cond_2
    iget-boolean p2, p0, LYVa;->zwf:Z

    invoke-virtual {p1, p2}, LYVa;->Ll(Z)V

    goto :goto_0

    :cond_3
    sub-int/2addr p1, v10

    .line 6
    iput p1, p0, LYVa;->twf:I

    .line 7
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ll(Z)V
    .locals 10

    const v0, 0xa97b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x667d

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
    iput-boolean v9, p0, LYVa;->zwf:Z

    .line 2
    :cond_1
    iget p1, p0, LYVa;->twf:I

    if-gtz p1, :cond_3

    .line 3
    iget-object p1, p0, LYVa;->mParent:LYVa;

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, LYVa;->xwf:LJSa;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LYVa;->getView()Landroid/view/View;

    move-result-object v1

    iget-boolean v2, p0, LYVa;->zwf:Z

    invoke-interface {p1, v1, v2}, LJSa;->c(Landroid/view/View;Z)V

    goto :goto_0

    .line 5
    :cond_2
    iget-boolean v1, p0, LYVa;->zwf:Z

    invoke-virtual {p1, v1}, LYVa;->Ll(Z)V

    goto :goto_0

    :cond_3
    sub-int/2addr p1, v1

    .line 6
    iput p1, p0, LYVa;->twf:I

    .line 7
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vt(I)V
    .locals 9

    const v0, 0xa971

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6673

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
    iput p1, p0, LYVa;->pwf:I

    .line 2
    invoke-virtual {p0}, LYVa;->getView()Landroid/view/View;

    move-result-object p1

    iget v1, p0, LYVa;->pwf:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LHSa;LJSa;)V
    .locals 11

    const v0, 0xa97a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LHSa;

    aput-object v1, v7, v9

    const-class v1, LJSa;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x667c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_0
    iget-object v1, p0, LYVa;->Ypf:LMSa;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, LYVa;->gAb()V

    .line 36
    iput v9, p0, LYVa;->rwf:I

    .line 37
    iput v9, p0, LYVa;->qwf:I

    .line 38
    iput-boolean v9, p0, LYVa;->ywf:Z

    .line 39
    iput-object p2, p0, LYVa;->xwf:LJSa;

    .line 40
    invoke-virtual {p0}, LYVa;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LYVa;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_2

    .line 41
    invoke-virtual {p0}, LYVa;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, LYVa;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 42
    :cond_2
    invoke-virtual {p0}, LYVa;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LYVa;->tMa:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_3

    .line 43
    invoke-virtual {p0}, LYVa;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LYVa;->tMa:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 44
    :cond_3
    iget-object v1, p0, LYVa;->Ypf:LMSa;

    invoke-virtual {v1, p1}, LMSa;->a(LHSa;)V

    if-eqz p1, :cond_4

    .line 45
    invoke-interface {p1}, LHSa;->getPosition()I

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    :goto_0
    iput v1, p0, LYVa;->mPosition:I

    .line 46
    iput v9, p0, LYVa;->twf:I

    .line 47
    iget-object v1, p0, LYVa;->wwf:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKSa;

    if-eqz v2, :cond_5

    .line 48
    iget v3, p0, LYVa;->mPosition:I

    invoke-virtual {v2, v3}, LKSa;->zt(I)V

    goto :goto_1

    .line 49
    :cond_6
    iget-object v1, p0, LYVa;->uwf:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKSa;

    .line 50
    iget v3, p0, LYVa;->twf:I

    add-int/2addr v3, v10

    iput v3, p0, LYVa;->twf:I

    if-eqz v2, :cond_7

    .line 51
    iget v3, p0, LYVa;->mPosition:I

    invoke-virtual {v2, v3}, LKSa;->zt(I)V

    goto :goto_2

    .line 52
    :cond_8
    iget-object v1, p0, LYVa;->vwf:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKSa;

    if-eqz v2, :cond_9

    .line 53
    iget v3, p0, LYVa;->mPosition:I

    invoke-virtual {v2, v3}, LKSa;->zt(I)V

    goto :goto_3

    .line 54
    :cond_a
    iget-object v1, p0, LYVa;->swf:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYVa;

    .line 55
    iget v3, p0, LYVa;->twf:I

    add-int/2addr v3, v10

    iput v3, p0, LYVa;->twf:I

    .line 56
    invoke-virtual {v2, p1, p2}, LYVa;->a(LHSa;LJSa;)V

    goto :goto_4

    .line 57
    :cond_b
    invoke-virtual {p0, v10}, LYVa;->Ll(Z)V

    .line 58
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LMSa;)V
    .locals 0

    .line 33
    iput-object p1, p0, LYVa;->Ypf:LMSa;

    return-void
.end method

.method public a(Ljava/lang/String;LLSa;)V
    .locals 12

    const v0, 0xa973

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, LLSa;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6675

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LYVa;->Ypf:LMSa;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1}, LMSa;->qzb()Z

    move-result v1

    .line 4
    invoke-virtual {p0, p1}, LEVa;->Tu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 5
    new-instance p2, LGVa;

    invoke-direct {p2, p0, p1, v3}, LGVa;-><init>(LYVa;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 6
    iget-object p1, p0, LYVa;->Ypf:LMSa;

    iget-object p1, p1, LMSa;->jof:LHSa;

    invoke-interface {p1}, LHSa;->getPosition()I

    move-result p1

    .line 7
    invoke-virtual {p2, p1}, LKSa;->zt(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    iget-object p1, p0, LYVa;->wwf:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    invoke-virtual {p0, p1}, LEVa;->Su(Ljava/lang/String;)Z

    move-result v10

    .line 12
    new-instance v9, LHVa;

    move-object v3, v9

    move-object v4, p0

    move-object v5, p2

    move v6, v1

    move v7, v10

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, LHVa;-><init>(LYVa;LLSa;ZZLjava/lang/String;)V

    const-string v3, "0"

    .line 13
    invoke-virtual {p0, p1}, LEVa;->sf(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 14
    new-instance v2, LIVa;

    invoke-direct {v2, p0, p2, p1}, LIVa;-><init>(LYVa;LLSa;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 15
    :cond_4
    invoke-virtual {p0, p1}, LEVa;->Uu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    .line 16
    new-instance v2, LKVa;

    move-object v3, v2

    move-object v4, p0

    move-object v5, p2

    move v6, v1

    move v7, v10

    move-object v8, p1

    move-object v9, v11

    invoke-direct/range {v3 .. v9}, LKVa;-><init>(LYVa;LLSa;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_5
    invoke-virtual {p0, p1}, LEVa;->Wu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 18
    new-instance v2, LLVa;

    invoke-direct {v2, p0, v3, p1, v9}, LLVa;-><init>(LYVa;Ljava/lang/String;Ljava/lang/String;LISa;)V

    goto :goto_0

    .line 19
    :cond_6
    invoke-virtual {p0, p1}, LEVa;->Vu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 20
    new-instance v2, LMVa;

    invoke-direct {v2, p0, v3, p1, v9}, LMVa;-><init>(LYVa;Ljava/lang/String;Ljava/lang/String;LISa;)V

    goto :goto_0

    .line 21
    :cond_7
    invoke-virtual {p0, p1}, LEVa;->Pu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    .line 22
    new-instance v2, LNVa;

    move-object v3, v2

    move-object v4, p0

    move-object v5, p2

    move v6, v1

    move v7, v10

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, LNVa;-><init>(LYVa;LLSa;ZZLjava/lang/String;)V

    .line 23
    new-instance p2, LOVa;

    invoke-direct {p2, p0, v11, v2, p1}, LOVa;-><init>(LYVa;Ljava/lang/String;LJSa;Ljava/lang/String;)V

    move-object v2, p2

    goto :goto_0

    .line 24
    :cond_8
    invoke-virtual {p0, p1}, LEVa;->Nu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    if-eqz p2, :cond_9

    .line 25
    iget-object v1, p0, LYVa;->Ypf:LMSa;

    invoke-virtual {p0, p1}, LEVa;->Ou(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v1, p2, p1, v9}, LMSa;->a(Ljava/lang/String;ZLISa;)V

    .line 26
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_a
    :goto_0
    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    .line 27
    iget-object p1, p0, LYVa;->Ypf:LMSa;

    iget-object p1, p1, LMSa;->jof:LHSa;

    invoke-interface {p1}, LHSa;->getPosition()I

    move-result p1

    .line 28
    invoke-virtual {v2, p1}, LKSa;->zt(I)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_b
    if-eqz v10, :cond_c

    .line 30
    iget-object p1, p0, LYVa;->vwf:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 31
    :cond_c
    iget-object p1, p0, LYVa;->uwf:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LYVa;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(LMSa;)V
    .locals 9

    const v0, 0xa979

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LMSa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x667b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, LYVa;->Ypf:LMSa;

    .line 3
    iget-object v1, p0, LYVa;->swf:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYVa;

    .line 4
    invoke-virtual {v2, p1}, LYVa;->b(LMSa;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bAb()I
    .locals 1

    .line 1
    iget v0, p0, LYVa;->pwf:I

    return v0
.end method

.method public cAb()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public dAb()LYVa;
    .locals 2

    move-object v0, p0

    .line 1
    :goto_0
    iget-object v1, v0, LYVa;->mParent:LYVa;

    if-eqz v1, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public eAb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LYVa;->VIEW_ID:Ljava/lang/String;

    return-object v0
.end method

.method public fAb()Z
    .locals 9

    const v0, 0xa975

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6677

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
    invoke-virtual {p0}, LYVa;->getView()Landroid/view/View;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, p0, LYVa;->rwf:I

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, p0, LYVa;->qwf:I

    if-eq v3, v4, :cond_2

    .line 3
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, p0, LYVa;->qwf:I

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, p0, LYVa;->rwf:I

    const/4 v1, 0x1

    .line 5
    :cond_2
    iget-object v2, p0, LYVa;->swf:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYVa;

    .line 6
    invoke-virtual {v3}, LYVa;->fAb()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public fv(Ljava/lang/String;)LYVa;
    .locals 9

    const v0, 0xa974

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LYVa;

    const/4 v5, 0x0

    const/16 v6, 0x6676

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LYVa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LYVa;->VIEW_ID:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_1
    iget-object v1, p0, LYVa;->swf:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYVa;

    .line 3
    invoke-virtual {v2, p1}, LYVa;->fv(Ljava/lang/String;)LYVa;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_3
    const/4 p1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public gAb()V
    .locals 9

    const v0, 0xa978

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x667a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LYVa;->mParent:LYVa;

    if-nez v1, :cond_1

    iget-object v1, p0, LYVa;->Awf:LNSa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LNSa;->release()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LYVa;->Awf:LNSa;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 9

    const v0, 0xa976

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x6678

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
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Landroid/view/View;

    iget-object v2, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LYVa;->mView:Landroid/view/View;

    .line 3
    :cond_1
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public gv(Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    const v0, 0xa970

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x6672

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LYVa;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_1
    const/4 v4, -0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v5, "android:layout_width"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto/16 :goto_1

    :sswitch_1
    const-string v5, "android:visibility"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "android:id"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto/16 :goto_1

    :sswitch_3
    const-string v5, "android:layout_marginTop"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    goto/16 :goto_1

    :sswitch_4
    const-string v5, "android:layout_marginEnd"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_5
    const-string v5, "android:layout_marginBottom"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x5

    goto/16 :goto_1

    :sswitch_6
    const-string v5, "android:layout_marginStart"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    goto/16 :goto_1

    :sswitch_7
    const-string v5, "android:layout_marginRight"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x9

    goto/16 :goto_1

    :sswitch_8
    const-string v5, "android:paddingBottom"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xb

    goto :goto_1

    :sswitch_9
    const-string v5, "android:layout_height"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_a
    const-string v5, "android:paddingStart"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xe

    goto :goto_1

    :sswitch_b
    const-string v5, "android:paddingRight"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xd

    goto :goto_1

    :sswitch_c
    const-string v5, "android:paddingTop"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xa

    goto :goto_1

    :sswitch_d
    const-string v5, "android:paddingEnd"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xf

    goto :goto_1

    :sswitch_e
    const-string v5, "android:layout_marginLeft"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x7

    goto :goto_1

    :sswitch_f
    const-string v5, "sogou:child_count"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x10

    goto :goto_1

    :sswitch_10
    const-string v5, "android:paddingLeft"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xc

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :goto_1
    const/16 v4, 0x11

    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 5
    :pswitch_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v4, :cond_3

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :cond_3
    :pswitch_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v4, :cond_4

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_4
    :pswitch_2
    invoke-virtual {p0}, LYVa;->getView()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    .line 10
    invoke-virtual {p0}, LYVa;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 12
    :pswitch_3
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 13
    :pswitch_4
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 14
    :pswitch_5
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 15
    :pswitch_6
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 16
    :pswitch_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v4, :cond_6

    .line 17
    iget-object p1, p0, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 18
    :cond_6
    :pswitch_8
    iget-object p1, p0, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 19
    :pswitch_9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v4, :cond_7

    .line 20
    iget-object p1, p0, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 21
    :cond_7
    :pswitch_a
    iget-object p1, p0, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 22
    :pswitch_b
    iget-object p1, p0, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 23
    :pswitch_c
    iget-object p1, p0, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 24
    :pswitch_d
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 25
    :pswitch_e
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 26
    :pswitch_f
    invoke-virtual {p0}, LYVa;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 27
    :pswitch_10
    iget-object p1, p0, LYVa;->VIEW_ID:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7c63a0d3 -> :sswitch_10
        -0x57d4111d -> :sswitch_f
        -0x4a43fd41 -> :sswitch_e
        -0x358fb30b -> :sswitch_d
        -0x358f7a91 -> :sswitch_c
        -0xfba184a -> :sswitch_b
        -0xfa71604 -> :sswitch_a
        -0xb0cf9ef -> :sswitch_9
        -0x27bd82f -> :sswitch_8
        0x21ab664 -> :sswitch_7
        0x22db8aa -> :sswitch_6
        0x26492ee3 -> :sswitch_5
        0x26e4ef23 -> :sswitch_4
        0x26e5279d -> :sswitch_3
        0x2b176606 -> :sswitch_2
        0x38c7a0fd -> :sswitch_1
        0x4acc739c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    const v11, 0xa96f

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x2

    new-array v1, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v9, v1, v13

    const/4 v14, 0x1

    aput-object v10, v1, v14

    sget-object v3, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v12, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v13

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v14

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6671

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_1

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 2
    :cond_1
    :try_start_1
    invoke-virtual/range {p0 .. p0}, LYVa;->getView()Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x3

    const/4 v7, 0x4

    const/16 v11, 0x15

    const/16 v4, 0x10

    const/16 v15, 0xe

    const/16 v6, 0x11

    const/4 v5, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    :try_start_2
    const-string v2, "android:translationZ"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x18

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "android:translationY"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x17

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "android:translationX"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x16

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "android:scaleY"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0xe

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "android:scaleX"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0xd

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "android:background"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "android:layout_alignParentBottom"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x2e

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "sogou:animation_save"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x25

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "android:scrollY"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x10

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "android:scrollX"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0xf

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "android:fadingEdge"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x15

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "android:layout_width"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "android:layout_below"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x36

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "android:layout_toRightOf"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x3b

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "android:layout_above"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x37

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "android:layout_toLeftOf"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x39

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "sogou:animation"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x24

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "android:visibility"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x19

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "android:selected"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x1b

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "android:minHeight"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x8

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "android:layout_toEndOf"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x3a

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "android:longClickable"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x7

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "android:id"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "android:layout_marginTop"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x42

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "android:layout_marginEnd"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x3e

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "android:layout_marginBottom"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x3d

    goto/16 :goto_1

    :sswitch_1a
    const-string v2, "android:layout_alignTop"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x26

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "android:layout_alignEnd"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x2a

    goto/16 :goto_1

    :sswitch_1c
    const-string v2, "android:scrollbarStyle"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x1d

    goto/16 :goto_1

    :sswitch_1d
    const-string v2, "sogou:click"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x1e

    goto/16 :goto_1

    :sswitch_1e
    const-string v2, "android:layout_alignBottom"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x27

    goto/16 :goto_1

    :sswitch_1f
    const-string v2, "android:layout_weight"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4c

    goto/16 :goto_1

    :sswitch_20
    const-string v2, "android:layout_alignBaseline"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x2c

    goto/16 :goto_1

    :sswitch_21
    const-string v2, "sogou:longPress"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x1f

    goto/16 :goto_1

    :sswitch_22
    const-string v2, "android:layout_marginStart"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x41

    goto/16 :goto_1

    :sswitch_23
    const-string v2, "android:layout_marginRight"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x40

    goto/16 :goto_1

    :sswitch_24
    const-string v2, "android:layout_alignStart"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x28

    goto/16 :goto_1

    :sswitch_25
    const-string v2, "android:layout_alignRight"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x2b

    goto/16 :goto_1

    :sswitch_26
    const-string v2, "android:paddingBottom"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x45

    goto/16 :goto_1

    :sswitch_27
    const-string v2, "android:layout_margin"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x3c

    goto/16 :goto_1

    :sswitch_28
    const-string v2, "android:rotationY"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0xc

    goto/16 :goto_1

    :sswitch_29
    const-string v2, "android:rotationX"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0xb

    goto/16 :goto_1

    :sswitch_2a
    const-string v2, "android:layout_height"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    goto/16 :goto_1

    :sswitch_2b
    const-string v2, "android:layout_centerInParent"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x34

    goto/16 :goto_1

    :sswitch_2c
    const-string v2, "sogou:default_background_color"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x23

    goto/16 :goto_1

    :sswitch_2d
    const-string v2, "android:paddingStart"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x48

    goto/16 :goto_1

    :sswitch_2e
    const-string v2, "android:paddingRight"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x47

    goto/16 :goto_1

    :sswitch_2f
    const-string v2, "android:rotation"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0xa

    goto/16 :goto_1

    :sswitch_30
    const-string v2, "android:overScrollMode"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4a

    goto/16 :goto_1

    :sswitch_31
    const-string v2, "sogou:render"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto/16 :goto_1

    :sswitch_32
    const-string v2, "android:fadeScrollbars"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x13

    goto/16 :goto_1

    :sswitch_33
    const-string v2, "android:layout_alignLeft"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x29

    goto/16 :goto_1

    :sswitch_34
    const-string v2, "android:clickable"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x5

    goto/16 :goto_1

    :sswitch_35
    const-string v2, "android:paddingTop"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x44

    goto/16 :goto_1

    :sswitch_36
    const-string v2, "android:paddingEnd"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x49

    goto/16 :goto_1

    :sswitch_37
    const-string v2, "android:layout_alignParentLeft"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x30

    goto/16 :goto_1

    :sswitch_38
    const-string v2, "android:scrollbars"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x12

    goto/16 :goto_1

    :sswitch_39
    const-string v2, "android:padding"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x43

    goto/16 :goto_1

    :sswitch_3a
    const-string v2, "android:layout_marginLeft"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x3f

    goto/16 :goto_1

    :sswitch_3b
    const-string v2, "sogou:preloadVoice"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4d

    goto/16 :goto_1

    :sswitch_3c
    const-string v2, "android:actived"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x1c

    goto/16 :goto_1

    :sswitch_3d
    const-string v2, "android:focusable"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x6

    goto/16 :goto_1

    :sswitch_3e
    const-string v2, "sogou:preloadImage"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4b

    goto/16 :goto_1

    :sswitch_3f
    const-string v2, "android:minWidth"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x9

    goto/16 :goto_1

    :sswitch_40
    const-string v2, "android:layout_alignParentTop"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x2d

    goto/16 :goto_1

    :sswitch_41
    const-string v2, "android:layout_alignParentEnd"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x31

    goto/16 :goto_1

    :sswitch_42
    const-string v2, "android:layout_centerVertical"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x35

    goto/16 :goto_1

    :sswitch_43
    const-string v2, "android:alpha"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    goto/16 :goto_1

    :sswitch_44
    const-string v2, "android:scrollbarSize"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x11

    goto/16 :goto_1

    :sswitch_45
    const-string v2, "android:layout_toStartOf"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x38

    goto :goto_1

    :sswitch_46
    const-string v2, "sogou:onLayoutChange"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x21

    goto :goto_1

    :sswitch_47
    const-string v2, "android:layout_centerHorizontal"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x33

    goto :goto_1

    :sswitch_48
    const-string v2, "android:enabled"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x1a

    goto :goto_1

    :sswitch_49
    const-string v2, "sogou:background"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x22

    goto :goto_1

    :sswitch_4a
    const-string v2, "android:fadingEdgeLength"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x14

    goto :goto_1

    :sswitch_4b
    const-string v2, "android:paddingLeft"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x46

    goto :goto_1

    :sswitch_4c
    const-string v2, "android:layout_alignParentStart"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x2f

    goto :goto_1

    :sswitch_4d
    const-string v2, "android:layout_alignParentRight"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_2

    const/16 v2, 0x32

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    const v1, 0xa96f

    goto/16 :goto_5

    :cond_2
    :goto_0
    const/4 v2, -0x1

    :goto_1
    packed-switch v2, :pswitch_data_0

    const v1, 0xa96f

    .line 4
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 5
    :pswitch_0
    :try_start_3
    new-instance v1, LFVa;

    invoke-direct {v1, v8}, LFVa;-><init>(LYVa;)V

    invoke-virtual {v8, v10, v1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_4

    .line 6
    :pswitch_1
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    instance-of v2, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_1e

    .line 7
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v8, v10}, LEVa;->Zu(Ljava/lang/String;)F

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 8
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 9
    :pswitch_2
    new-instance v1, LXVa;

    invoke-direct {v1, v8}, LXVa;-><init>(LYVa;)V

    invoke-virtual {v8, v10, v1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_4

    .line 10
    :pswitch_3
    invoke-virtual {v8, v10}, LEVa;->bv(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    goto/16 :goto_4

    .line 11
    :pswitch_4
    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v2

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_4

    .line 13
    :pswitch_5
    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v2

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_4

    .line 15
    :pswitch_6
    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v2

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_4

    .line 17
    :pswitch_7
    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v2

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_4

    .line 19
    :pswitch_8
    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v2

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_4

    .line 21
    :pswitch_9
    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v2

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_4

    .line 23
    :pswitch_a
    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v2

    .line 24
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_4

    .line 25
    :pswitch_b
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 26
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 27
    :pswitch_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_3

    .line 28
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_2

    .line 29
    :cond_3
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 30
    :goto_2
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 31
    :pswitch_d
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 32
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 33
    :pswitch_e
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 35
    :pswitch_f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_4

    .line 36
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_3

    .line 37
    :cond_4
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 38
    :goto_3
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 39
    :pswitch_10
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 40
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 41
    :pswitch_11
    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v2

    .line 42
    iget-object v3, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 43
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 44
    :pswitch_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_5

    .line 45
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v8, LYVa;->mParent:LYVa;

    .line 46
    invoke-virtual {v8, v10}, LEVa;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LYVa;->fv(Ljava/lang/String;)LYVa;

    move-result-object v3

    iget v3, v3, LYVa;->pwf:I

    .line 47
    invoke-virtual {v2, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 48
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 49
    :cond_5
    :pswitch_13
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v8, LYVa;->mParent:LYVa;

    .line 50
    invoke-virtual {v8, v10}, LEVa;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LYVa;->fv(Ljava/lang/String;)LYVa;

    move-result-object v3

    iget v3, v3, LYVa;->pwf:I

    .line 51
    invoke-virtual {v2, v14, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 52
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 53
    :pswitch_14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_6

    .line 54
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v8, LYVa;->mParent:LYVa;

    .line 55
    invoke-virtual {v8, v10}, LEVa;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, LYVa;->fv(Ljava/lang/String;)LYVa;

    move-result-object v3

    iget v3, v3, LYVa;->pwf:I

    .line 56
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 57
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 58
    :cond_6
    :pswitch_15
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v8, LYVa;->mParent:LYVa;

    .line 59
    invoke-virtual {v8, v10}, LEVa;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LYVa;->fv(Ljava/lang/String;)LYVa;

    move-result-object v3

    iget v3, v3, LYVa;->pwf:I

    .line 60
    invoke-virtual {v2, v13, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 61
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 62
    :pswitch_16
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v8, LYVa;->mParent:LYVa;

    .line 63
    invoke-virtual {v8, v10}, LEVa;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LYVa;->fv(Ljava/lang/String;)LYVa;

    move-result-object v3

    iget v3, v3, LYVa;->pwf:I

    .line 64
    invoke-virtual {v2, v12, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 65
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 66
    :pswitch_17
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, v8, LYVa;->mParent:LYVa;

    .line 67
    invoke-virtual {v8, v10}, LEVa;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LYVa;->fv(Ljava/lang/String;)LYVa;

    move-result-object v4

    iget v4, v4, LYVa;->pwf:I

    .line 68
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 69
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 70
    :pswitch_18
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 71
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xf

    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    :cond_7
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 73
    :pswitch_19
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 74
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xd

    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 75
    :cond_8
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 76
    :pswitch_1a
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 77
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2, v15, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 78
    :cond_9
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 79
    :pswitch_1b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_b

    .line 80
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 81
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2, v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 82
    :cond_a
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 83
    :cond_b
    :pswitch_1c
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 84
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xb

    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 85
    :cond_c
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 86
    :pswitch_1d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_e

    .line 87
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 88
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x14

    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 89
    :cond_d
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 90
    :cond_e
    :pswitch_1e
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 91
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x9

    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 92
    :cond_f
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 93
    :pswitch_1f
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 94
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 95
    :cond_10
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 96
    :pswitch_20
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 97
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xa

    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 98
    :cond_11
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 99
    :pswitch_21
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v8, LYVa;->mParent:LYVa;

    .line 100
    invoke-virtual {v8, v10}, LEVa;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LYVa;->fv(Ljava/lang/String;)LYVa;

    move-result-object v3

    iget v3, v3, LYVa;->pwf:I

    .line 101
    invoke-virtual {v2, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 102
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 103
    :pswitch_22
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_12

    .line 104
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x13

    iget-object v4, v8, LYVa;->mParent:LYVa;

    .line 105
    invoke-virtual {v8, v10}, LEVa;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LYVa;->fv(Ljava/lang/String;)LYVa;

    move-result-object v4

    iget v4, v4, LYVa;->pwf:I

    .line 106
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 107
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 108
    :cond_12
    :pswitch_23
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v8, LYVa;->mParent:LYVa;

    .line 109
    invoke-virtual {v8, v10}, LEVa;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LYVa;->fv(Ljava/lang/String;)LYVa;

    move-result-object v3

    iget v3, v3, LYVa;->pwf:I

    const/4 v4, 0x7

    .line 110
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 111
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 112
    :pswitch_24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_13

    .line 113
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x12

    iget-object v4, v8, LYVa;->mParent:LYVa;

    .line 114
    invoke-virtual {v8, v10}, LEVa;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LYVa;->fv(Ljava/lang/String;)LYVa;

    move-result-object v4

    iget v4, v4, LYVa;->pwf:I

    .line 115
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 116
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 117
    :cond_13
    :pswitch_25
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v8, LYVa;->mParent:LYVa;

    .line 118
    invoke-virtual {v8, v10}, LEVa;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LYVa;->fv(Ljava/lang/String;)LYVa;

    move-result-object v3

    iget v3, v3, LYVa;->pwf:I

    const/4 v4, 0x5

    .line 119
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 120
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 121
    :pswitch_26
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v8, LYVa;->mParent:LYVa;

    .line 122
    invoke-virtual {v8, v10}, LEVa;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LYVa;->fv(Ljava/lang/String;)LYVa;

    move-result-object v3

    iget v3, v3, LYVa;->pwf:I

    const/16 v4, 0x8

    .line 123
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 124
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 125
    :pswitch_27
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v8, LYVa;->mParent:LYVa;

    .line 126
    invoke-virtual {v8, v10}, LEVa;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LYVa;->fv(Ljava/lang/String;)LYVa;

    move-result-object v3

    iget v3, v3, LYVa;->pwf:I

    const/4 v4, 0x6

    .line 127
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 128
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 129
    :pswitch_28
    new-instance v1, LWVa;

    invoke-direct {v1, v8}, LWVa;-><init>(LYVa;)V

    invoke-virtual {v8, v10, v1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_4

    .line 130
    :pswitch_29
    new-instance v2, LVVa;

    invoke-direct {v2, v8, v1}, LVVa;-><init>(LYVa;Landroid/view/View;)V

    invoke-virtual {v8, v10, v2}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_4

    .line 131
    :pswitch_2a
    invoke-static {}, LAcb;->isPortrait()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 132
    invoke-static {}, LAcb;->Fr()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LAcb;->isFoldedDevice()Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 133
    :cond_14
    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v2, :cond_1e

    .line 134
    new-instance v1, LUVa;

    invoke-direct {v1, v8}, LUVa;-><init>(LYVa;)V

    invoke-virtual {v8, v10, v1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_4

    .line 135
    :pswitch_2b
    new-instance v2, LTVa;

    invoke-direct {v2, v8, v1}, LTVa;-><init>(LYVa;Landroid/view/View;)V

    invoke-virtual {v8, v10, v2}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_4

    .line 136
    :pswitch_2c
    iget-object v1, v8, LYVa;->tMa:Landroid/view/View$OnLayoutChangeListener;

    if-nez v1, :cond_1e

    .line 137
    new-instance v1, LSVa;

    invoke-direct {v1, v8, v10}, LSVa;-><init>(LYVa;Ljava/lang/String;)V

    iput-object v1, v8, LYVa;->tMa:Landroid/view/View$OnLayoutChangeListener;

    goto/16 :goto_4

    .line 138
    :pswitch_2d
    iget-object v1, v8, LYVa;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v1, :cond_1e

    .line 139
    new-instance v1, LRVa;

    invoke-direct {v1, v8, v10}, LRVa;-><init>(LYVa;Ljava/lang/String;)V

    iput-object v1, v8, LYVa;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    goto/16 :goto_4

    .line 140
    :pswitch_2e
    new-instance v2, LQVa;

    invoke-direct {v2, v8, v10}, LQVa;-><init>(LYVa;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_4

    .line 141
    :pswitch_2f
    new-instance v2, LPVa;

    invoke-direct {v2, v8, v10}, LPVa;-><init>(LYVa;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :pswitch_30
    const-string v2, "insideOverlay"

    .line 142
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 143
    invoke-virtual {v1, v13}, Landroid/view/View;->setScrollBarStyle(I)V

    goto/16 :goto_4

    :cond_15
    const-string v2, "insideInset"

    .line 144
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/high16 v2, 0x1000000

    .line 145
    invoke-virtual {v1, v2}, Landroid/view/View;->setScrollBarStyle(I)V

    goto/16 :goto_4

    :cond_16
    const-string v2, "ousideOverlay"

    .line 146
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/high16 v2, 0x2000000

    .line 147
    invoke-virtual {v1, v2}, Landroid/view/View;->setScrollBarStyle(I)V

    goto/16 :goto_4

    :cond_17
    const-string v2, "outsideInset"

    .line 148
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/high16 v2, 0x3000000

    .line 149
    invoke-virtual {v1, v2}, Landroid/view/View;->setScrollBarStyle(I)V

    goto/16 :goto_4

    .line 150
    :pswitch_31
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    goto/16 :goto_4

    .line 151
    :pswitch_32
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_4

    .line 152
    :pswitch_33
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_4

    :pswitch_34
    const-string v2, "visible"

    .line 153
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 154
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_18
    const-string v2, "invisible"

    .line 155
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 156
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_19
    const-string v2, "gone"

    .line 157
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x8

    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 159
    :pswitch_35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v11, :cond_1e

    .line 160
    invoke-virtual {v8, v10}, LEVa;->Zu(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationZ(F)V

    goto/16 :goto_4

    .line 161
    :pswitch_36
    invoke-virtual {v8, v10}, LEVa;->Zu(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_4

    .line 162
    :pswitch_37
    invoke-virtual {v8, v10}, LEVa;->Zu(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_4

    :pswitch_38
    const-string v2, "vertical"

    .line 163
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 164
    invoke-virtual {v1, v14}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_1a
    const-string v2, "horizontal"

    .line 165
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 166
    invoke-virtual {v1, v14}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    :cond_1b
    const-string v2, "none"

    .line 167
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 168
    invoke-virtual {v1, v13}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 169
    invoke-virtual {v1, v13}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    goto/16 :goto_4

    .line 170
    :pswitch_39
    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    goto/16 :goto_4

    .line 171
    :pswitch_3a
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    goto/16 :goto_4

    :pswitch_3b
    const-string v2, "vertical"

    .line 172
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 173
    invoke-virtual {v1, v14}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 174
    invoke-virtual {v1, v13}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    goto/16 :goto_4

    :cond_1c
    const-string v2, "horizontal"

    .line 175
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 176
    invoke-virtual {v1, v14}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 177
    invoke-virtual {v1, v13}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    goto/16 :goto_4

    .line 178
    :cond_1d
    invoke-virtual {v1, v13}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 179
    invoke-virtual {v1, v13}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    goto/16 :goto_4

    .line 180
    :pswitch_3c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_1e

    .line 181
    invoke-virtual {v8, v10}, LEVa;->av(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setScrollBarSize(I)V

    goto/16 :goto_4

    .line 182
    :pswitch_3d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v15, :cond_1e

    .line 183
    invoke-virtual {v8, v10}, LEVa;->av(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setScrollY(I)V

    goto/16 :goto_4

    .line 184
    :pswitch_3e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v15, :cond_1e

    .line 185
    invoke-virtual {v8, v10}, LEVa;->av(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setScrollX(I)V

    goto/16 :goto_4

    .line 186
    :pswitch_3f
    invoke-virtual {v8, v10}, LEVa;->Zu(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_4

    .line 187
    :pswitch_40
    invoke-virtual {v8, v10}, LEVa;->Zu(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    goto/16 :goto_4

    .line 188
    :pswitch_41
    invoke-virtual {v8, v10}, LEVa;->Zu(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotationY(F)V

    goto/16 :goto_4

    .line 189
    :pswitch_42
    invoke-virtual {v8, v10}, LEVa;->Zu(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotationX(F)V

    goto :goto_4

    .line 190
    :pswitch_43
    invoke-virtual {v8, v10}, LEVa;->Zu(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    goto :goto_4

    .line 191
    :pswitch_44
    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_4

    .line 192
    :pswitch_45
    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_4

    .line 193
    :pswitch_46
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setLongClickable(Z)V

    goto :goto_4

    .line 194
    :pswitch_47
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_4

    .line 195
    :pswitch_48
    invoke-virtual {v8, v10}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_4

    .line 196
    :pswitch_49
    invoke-virtual {v8, v10}, LEVa;->Zu(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    .line 197
    :pswitch_4a
    invoke-virtual {v8, v10}, LEVa;->sf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_4

    .line 198
    :pswitch_4b
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 199
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    .line 200
    :pswitch_4c
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v10}, LEVa;->cv(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 201
    iget-object v2, v8, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    .line 202
    :pswitch_4d
    :try_start_4
    invoke-virtual {v8, v10}, LEVa;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LYVa;->VIEW_ID:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_1e
    :goto_4
    const v1, 0xa96f

    .line 203
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catch_1
    move-exception v0

    const v1, 0xa96f

    move-object v2, v0

    .line 204
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 205
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fb09849 -> :sswitch_4d
        -0x7f9d9603 -> :sswitch_4c
        -0x7c63a0d3 -> :sswitch_4b
        -0x7ad49e39 -> :sswitch_4a
        -0x79b0e869 -> :sswitch_49
        -0x792df2ca -> :sswitch_48
        -0x78a0993d -> :sswitch_47
        -0x77fb9b1e -> :sswitch_46
        -0x6f0bfe4c -> :sswitch_45
        -0x6a58b284 -> :sswitch_44
        -0x6881d36d -> :sswitch_43
        -0x65f5a22b -> :sswitch_42
        -0x64d426ca -> :sswitch_41
        -0x64d3ee50 -> :sswitch_40
        -0x607388c1 -> :sswitch_3f
        -0x5ecc8b05 -> :sswitch_3e
        -0x5ebd6919 -> :sswitch_3d
        -0x5e7d1bed -> :sswitch_3c
        -0x5e14532e -> :sswitch_3b
        -0x4a43fd41 -> :sswitch_3a
        -0x494d41fa -> :sswitch_39
        -0x36f50308 -> :sswitch_38
        -0x35ada4f4 -> :sswitch_37
        -0x358fb30b -> :sswitch_36
        -0x358f7a91 -> :sswitch_35
        -0x34f0d069 -> :sswitch_34
        -0x3183f47e -> :sswitch_33
        -0x2a7728ec -> :sswitch_32
        -0x2a725f81 -> :sswitch_31
        -0x11a62991 -> :sswitch_30
        -0x10d933d7 -> :sswitch_2f
        -0xfba184a -> :sswitch_2e
        -0xfa71604 -> :sswitch_2d
        -0xe78a607 -> :sswitch_2c
        -0xb593772 -> :sswitch_2b
        -0xb0cf9ef -> :sswitch_2a
        -0xa4d46b1 -> :sswitch_29
        -0xa4d46b0 -> :sswitch_28
        -0x2b90568 -> :sswitch_27
        -0x27bd82f -> :sswitch_26
        0x15bc601 -> :sswitch_25
        0x16ec847 -> :sswitch_24
        0x21ab664 -> :sswitch_23
        0x22db8aa -> :sswitch_22
        0x571679e -> :sswitch_21
        0x5d01c40 -> :sswitch_20
        0xe8bb762 -> :sswitch_1f
        0xf2a12e6 -> :sswitch_1e
        0x1697657f -> :sswitch_1d
        0x1f475f96 -> :sswitch_1c
        0x1f6f4200 -> :sswitch_1b
        0x1f6f7a7a -> :sswitch_1a
        0x26492ee3 -> :sswitch_19
        0x26e4ef23 -> :sswitch_18
        0x26e5279d -> :sswitch_17
        0x2b176606 -> :sswitch_16
        0x2ceab1fb -> :sswitch_15
        0x3350c6ad -> :sswitch_14
        0x383376ce -> :sswitch_13
        0x3893af46 -> :sswitch_12
        0x38c7a0fd -> :sswitch_11
        0x414de7fb -> :sswitch_10
        0x423c9903 -> :sswitch_f
        0x49936973 -> :sswitch_e
        0x499878ee -> :sswitch_d
        0x49a2d207 -> :sswitch_c
        0x4acc739c -> :sswitch_b
        0x50279f81 -> :sswitch_a
        0x59997520 -> :sswitch_9
        0x59997521 -> :sswitch_8
        0x680b5741 -> :sswitch_7
        0x6eaaa7f0 -> :sswitch_6
        0x75a99319 -> :sswitch_5
        0x76790bb9 -> :sswitch_4
        0x76790bba -> :sswitch_3
        0x7cadd2f2 -> :sswitch_2
        0x7cadd2f3 -> :sswitch_1
        0x7cadd2f4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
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
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_24
        :pswitch_25
        :pswitch_22
        :pswitch_23
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1d
        :pswitch_1e
        :pswitch_1b
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_14
        :pswitch_15
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xa97d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x667f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v2, p0, LYVa;->tMa:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LYVa;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 4
    iput-object v1, p0, LYVa;->tMa:Landroid/view/View$OnLayoutChangeListener;

    .line 5
    iput-object v1, p0, LYVa;->xwf:LJSa;

    .line 6
    iget-object v2, p0, LYVa;->Ypf:LMSa;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, LMSa;->recycle()V

    .line 8
    :cond_2
    invoke-virtual {p0}, LYVa;->gAb()V

    .line 9
    iget-object v2, p0, LYVa;->vwf:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    iput-object v1, p0, LYVa;->vwf:Ljava/util/ArrayList;

    .line 12
    :cond_3
    iget-object v2, p0, LYVa;->uwf:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    iput-object v1, p0, LYVa;->uwf:Ljava/util/ArrayList;

    .line 15
    :cond_4
    iget-object v2, p0, LYVa;->swf:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYVa;

    .line 16
    invoke-virtual {v3}, LYVa;->recycle()V

    goto :goto_0

    .line 17
    :cond_5
    iget-object v2, p0, LYVa;->swf:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 18
    iput-object v1, p0, LYVa;->mParent:LYVa;

    .line 19
    iput-object v1, p0, LYVa;->mView:Landroid/view/View;

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 9

    const v0, 0xa972

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LYVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup$LayoutParams;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6674

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    invoke-virtual {p0}, LYVa;->getView()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, LYVa;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
