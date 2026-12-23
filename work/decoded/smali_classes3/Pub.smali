.class public LPub;
.super Landroid/app/Dialog;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPub$d;,
        LPub$c;,
        LPub$a;,
        LPub$b;,
        LPub$e;
    }
.end annotation


# static fields
.field public static final Ic:I = 0x313e5

.field public static final Jc:I = 0x313e6

.field public static final Kc:I = 0x313e7

.field public static final Lc:I = 0x313e8

.field public static final Mc:I = 0x0

.field public static final Nc:I = 0x1

.field public static final Oc:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Pc:LMub;

.field public Qc:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "LMub;",
            ">;"
        }
    .end annotation
.end field

.field public Rc:Ljava/lang/String;

.field public Sc:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "LMub$b;",
            ">;"
        }
    .end annotation
.end field

.field public Tc:Landroid/widget/Button;

.field public Uc:Landroid/view/View;

.field public Vc:Landroid/view/View;

.field public Wc:I

.field public Xc:I

.field public Yc:Z

.field public Zc:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public _c:Z

.field public bd:Z

.field public cd:Z

.field public volatile dd:J

.field public gd:LPub$d;

.field public mAdapter:LPub$a;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mListView:Landroid/widget/ListView;

.field public mLoadingView:Landroid/view/View;

.field public mRootView:Landroid/view/View;

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public mThread:Ljava/lang/Thread;

.field public mTitle:Landroid/widget/TextView;

.field public mToken:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/IBinder;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 3

    const v0, 0x7f0f016a

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const v0, 0xcde2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LPub;->Wc:I

    .line 3
    iput-boolean v1, p0, LPub;->_c:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, LPub;->bd:Z

    .line 5
    iput-boolean v1, p0, LPub;->cd:Z

    .line 6
    new-instance v2, LNub;

    invoke-direct {v2, p0}, LNub;-><init>(LPub;)V

    iput-object v2, p0, LPub;->mHandler:Landroid/os/Handler;

    .line 7
    iput-object p3, p0, LPub;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 8
    iput-object p1, p0, LPub;->mContext:Landroid/content/Context;

    .line 9
    iput-object p2, p0, LPub;->mToken:Landroid/os/IBinder;

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LPub;->mInflater:Landroid/view/LayoutInflater;

    .line 11
    iget-object p1, p0, LPub;->mInflater:Landroid/view/LayoutInflater;

    const p2, 0x7f0b00ab

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LPub;->mRootView:Landroid/view/View;

    .line 12
    iget-object p1, p0, LPub;->mRootView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const p1, 0x7f080a0f

    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LPub;->mLoadingView:Landroid/view/View;

    const p1, 0x7f08110e

    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LPub;->mTitle:Landroid/widget/TextView;

    const p1, 0x7f080a05

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, LPub;->mListView:Landroid/widget/ListView;

    const p1, 0x7f0801ad

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0801ba

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LPub;->Tc:Landroid/widget/Button;

    .line 18
    iget-object p1, p0, LPub;->Tc:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 20
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 21
    iget-object p1, p0, LPub;->mToken:Landroid/os/IBinder;

    invoke-virtual {p0, p1}, LPub;->c(Landroid/os/IBinder;)V

    .line 22
    invoke-virtual {p0}, LPub;->initData()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LPub;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LPub;->dd:J

    return-wide v0
.end method

.method public static synthetic a(LPub;LMub;)LMub;
    .locals 0

    .line 2
    iput-object p1, p0, LPub;->Pc:LMub;

    return-object p1
.end method

.method public static synthetic a(LPub;Ljava/util/Vector;)Ljava/util/Vector;
    .locals 0

    .line 3
    iput-object p1, p0, LPub;->Qc:Ljava/util/Vector;

    return-object p1
.end method

.method public static synthetic b(LPub;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, LPub;->Sc:Ljava/util/Vector;

    return-object p0
.end method

.method public static synthetic c(LPub;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, LPub;->Zc:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic d(LPub;)LPub$a;
    .locals 0

    .line 1
    iget-object p0, p0, LPub;->mAdapter:LPub$a;

    return-object p0
.end method

.method public static synthetic e(LPub;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LPub;->Rc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(LPub;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, LPub;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic g(LPub;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LPub;->mLoadingView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic h(LPub;)V
    .locals 1

    const v0, 0xcdef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LPub;->Ko()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(LPub;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, LPub;->mListView:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic j(LPub;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LPub;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic k(LPub;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, LPub;->Tc:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic l(LPub;)V
    .locals 1

    const v0, 0xcdf0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LPub;->Lo()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(LPub;)I
    .locals 0

    .line 1
    iget p0, p0, LPub;->Wc:I

    return p0
.end method


# virtual methods
.method public final Ho()V
    .locals 9

    const v0, 0xcde7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86f5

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

    .line 2
    iget-object v2, p0, LPub;->Sc:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 3
    iget-object v2, p0, LPub;->Qc:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LPub;->Pc:LMub;

    invoke-virtual {v2}, LMub;->cQb()I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    new-instance v2, LMub$b;

    invoke-direct {v2}, LMub$b;-><init>()V

    .line 5
    iput v1, v2, LMub$b;->HGf:I

    .line 6
    iget-object v3, p0, LPub;->Pc:LMub;

    invoke-virtual {v3}, LMub;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LMub$b;->label:Ljava/lang/String;

    .line 7
    iget-object v3, p0, LPub;->Pc:LMub;

    iput-object v3, v2, LMub$b;->owner:LMub;

    .line 8
    iget-object v3, p0, LPub;->Sc:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    iget-object v2, p0, LPub;->Pc:LMub;

    invoke-virtual {p0, v2}, LPub;->a(LMub;)V

    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-object v3, p0, LPub;->Qc:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 11
    iget-object v3, p0, LPub;->Qc:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMub;

    .line 12
    invoke-virtual {v3}, LMub;->cQb()I

    move-result v4

    if-lez v4, :cond_2

    .line 13
    new-instance v4, LMub$b;

    invoke-direct {v4}, LMub$b;-><init>()V

    .line 14
    iput v1, v4, LMub$b;->HGf:I

    .line 15
    invoke-virtual {v3}, LMub;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LMub$b;->label:Ljava/lang/String;

    .line 16
    iput-object v3, v4, LMub$b;->owner:LMub;

    .line 17
    iget-object v5, p0, LPub;->Sc:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {p0, v3}, LPub;->a(LMub;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 19
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Io()[I
    .locals 9

    const v0, 0xcde6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [I

    const/4 v5, 0x0

    const v6, 0x86f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, LPub;->Zc:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    const/4 v1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    iget-object v2, p0, LPub;->Zc:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    new-array v2, v2, [I

    .line 3
    iget-object v3, p0, LPub;->Zc:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    add-int/lit8 v5, v1, 0x1

    .line 4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v2, v1

    move v1, v5

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public Jo()V
    .locals 9

    const v0, 0xcded

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPub;->mHandler:Landroid/os/Handler;

    const v2, 0x313e7

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, LPub;->mHandler:Landroid/os/Handler;

    const v2, 0x313e5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, LPub;->dd:J

    .line 4
    iget-object v1, p0, LPub;->mThread:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LPub;->mThread:Ljava/lang/Thread;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ko()V
    .locals 9

    const v0, 0xcdea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LPub;->Ho()V

    .line 2
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    iget-object v3, p0, LPub;->Uc:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 3
    iget-object v2, p0, LPub;->Qc:Ljava/util/Vector;

    const/4 v3, 0x0

    const/16 v4, 0x13

    const v5, 0x7f0700c6

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 4
    :cond_1
    iget-object v2, p0, LPub;->Uc:Landroid/view/View;

    if-nez v2, :cond_2

    .line 5
    new-instance v2, Landroid/view/View;

    sget-object v8, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LPub;->Uc:Landroid/view/View;

    .line 6
    iget-object v2, p0, LPub;->Uc:Landroid/view/View;

    iget v8, p0, LPub;->mDensity:F

    mul-float v8, v8, v6

    float-to-int v8, v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setMinimumHeight(I)V

    .line 7
    iget-object v2, p0, LPub;->Uc:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 8
    iget-object v2, p0, LPub;->Uc:Landroid/view/View;

    iget-object v8, p0, LPub;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :cond_2
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    if-nez v2, :cond_4

    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v4, :cond_3

    .line 11
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 12
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    iget-object v8, p0, LPub;->Uc:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 13
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    iget-object v8, p0, LPub;->mAdapter:LPub$a;

    invoke-virtual {v2, v8}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    iget-object v8, p0, LPub;->Uc:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 15
    :cond_4
    :goto_0
    iget-object v2, p0, LPub;->Pc:LMub;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LMub;->cQb()I

    move-result v2

    if-lez v2, :cond_5

    .line 16
    iget-object v2, p0, LPub;->Pc:LMub;

    invoke-virtual {v2}, LMub;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    .line 17
    iget-object v8, p0, LPub;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    :cond_5
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v2

    if-nez v2, :cond_8

    .line 19
    iget-object v2, p0, LPub;->Vc:Landroid/view/View;

    if-nez v2, :cond_6

    .line 20
    new-instance v2, Landroid/view/View;

    sget-object v8, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LPub;->Vc:Landroid/view/View;

    .line 21
    iget-object v2, p0, LPub;->Vc:Landroid/view/View;

    iget v8, p0, LPub;->mDensity:F

    mul-float v8, v8, v6

    float-to-int v6, v8

    invoke-virtual {v2, v6}, Landroid/view/View;->setMinimumHeight(I)V

    .line 22
    iget-object v2, p0, LPub;->Vc:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 23
    iget-object v2, p0, LPub;->Vc:Landroid/view/View;

    iget-object v6, p0, LPub;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v4, :cond_7

    .line 25
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 26
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    iget-object v3, p0, LPub;->Vc:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 27
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    iget-object v3, p0, LPub;->mAdapter:LPub$a;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_1

    .line 28
    :cond_7
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    iget-object v3, p0, LPub;->Vc:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 29
    :cond_8
    :goto_1
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    iput v2, p0, LPub;->Wc:I

    .line 30
    iget-object v2, p0, LPub;->Sc:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    const/4 v3, 0x4

    if-le v2, v3, :cond_9

    .line 31
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, p0, LPub;->mDensity:F

    const/high16 v4, 0x437e0000    # 254.0f

    mul-float v3, v3, v4

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    .line 32
    :cond_9
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    :goto_2
    iget-object v2, p0, LPub;->mAdapter:LPub$a;

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 34
    iget-object v2, p0, LPub;->Zc:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 35
    iget-object v2, p0, LPub;->Sc:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lez v2, :cond_c

    .line 36
    iget-object v2, p0, LPub;->Sc:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMub$b;

    iget v2, v2, LMub$b;->HGf:I

    if-eqz v2, :cond_a

    .line 37
    iget-object v2, p0, LPub;->Zc:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 38
    :cond_a
    iget-object v2, p0, LPub;->Sc:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-le v2, v7, :cond_b

    .line 39
    iget-object v2, p0, LPub;->Zc:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_b
    :goto_3
    iget-object v2, p0, LPub;->mAdapter:LPub$a;

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 41
    :cond_c
    iget-object v2, p0, LPub;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    .line 42
    iget v3, v2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v4, 0xfff000

    and-int/2addr v3, v4

    const/high16 v4, 0x20000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    .line 43
    iput-boolean v1, p0, LPub;->Yc:Z

    goto :goto_4

    .line 44
    :cond_d
    iput-boolean v7, p0, LPub;->Yc:Z

    .line 45
    :goto_4
    iget-object v3, p0, LPub;->Tc:Landroid/widget/Button;

    iget-object v4, p0, LPub;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0701b6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object v3, p0, LPub;->Tc:Landroid/widget/Button;

    iget-object v4, p0, LPub;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f050452

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 47
    iget-object v3, p0, LPub;->Tc:Landroid/widget/Button;

    invoke-virtual {v3, v7}, Landroid/widget/Button;->setClickable(Z)V

    .line 48
    iget v2, v2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v2, v2, 0xf

    const/4 v3, 0x3

    if-ne v2, v3, :cond_e

    goto :goto_5

    :cond_e
    const/4 v7, 0x0

    :goto_5
    iput-boolean v7, p0, LPub;->_c:Z

    .line 49
    iget-object v2, p0, LPub;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 50
    :try_start_0
    iget-object v1, p0, LPub;->mToken:Landroid/os/IBinder;

    if-eqz v1, :cond_f

    iget-object v1, p0, LPub;->mToken:Landroid/os/IBinder;

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "mContactDialog"

    .line 51
    invoke-static {v1}, Lcom/sohu/inputmethod/engine/ErrorTrace;->recoreMessage(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_6

    .line 53
    :cond_f
    iget-object v1, p0, LPub;->mRootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Lo()V
    .locals 9

    const v0, 0xcde5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v2, 0x7d0

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v2, -0x1

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LMub;)V
    .locals 9

    const v0, 0xcde8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LMub;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, LMub;->_Pb()Ljava/util/Vector;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, LMub;->XPb()Ljava/util/Vector;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, LMub;->YPb()Ljava/util/Vector;

    move-result-object v3

    .line 7
    invoke-virtual {p1}, LMub;->bQb()Ljava/util/Vector;

    move-result-object v4

    .line 8
    invoke-virtual {p1}, LMub;->ZPb()Ljava/util/Vector;

    move-result-object p1

    .line 9
    iget-object v5, p0, LPub;->Sc:Ljava/util/Vector;

    invoke-virtual {v5, v1}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object v1, p0, LPub;->Sc:Ljava/util/Vector;

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object v1, p0, LPub;->Sc:Ljava/util/Vector;

    invoke-virtual {v1, v3}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v1, p0, LPub;->Sc:Ljava/util/Vector;

    invoke-virtual {v1, v4}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 13
    iget-object v1, p0, LPub;->Sc:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LPub$d;)V
    .locals 0

    .line 15
    iput-object p1, p0, LPub;->gd:LPub$d;

    return-void
.end method

.method public c(Landroid/os/IBinder;)V
    .locals 9

    const v0, 0xcde4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/IBinder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 3
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 4
    iput-object p1, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/16 p1, 0x3eb

    .line 5
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 p1, -0x1

    .line 6
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 7
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 p1, 0x11

    .line 8
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismiss()V
    .locals 9

    const v0, 0xcdec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    iget-object v1, p0, LPub;->gd:LPub$d;

    if-eqz v1, :cond_1

    iget v2, p0, LPub;->Xc:I

    invoke-interface {v1, v2}, LPub$d;->D(I)V

    .line 3
    :cond_1
    invoke-virtual {p0}, LPub;->Jo()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final getDivider()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean v0, p0, LPub;->Yc:Z

    if-eqz v0, :cond_0

    const-string v0, " "

    return-object v0

    :cond_0
    const-string v0, " "

    return-object v0
.end method

.method public final initData()V
    .locals 9

    const v0, 0xcde3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LMub;

    invoke-direct {v1}, LMub;-><init>()V

    iput-object v1, p0, LPub;->Pc:LMub;

    .line 2
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, LPub;->Qc:Ljava/util/Vector;

    .line 3
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, LPub;->Sc:Ljava/util/Vector;

    .line 4
    new-instance v1, LPub$a;

    invoke-direct {v1, p0}, LPub$a;-><init>(LPub;)V

    iput-object v1, p0, LPub;->mAdapter:LPub$a;

    .line 5
    iget-object v1, p0, LPub;->mListView:Landroid/widget/ListView;

    iget-object v2, p0, LPub;->mAdapter:LPub$a;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 6
    iget-object v1, p0, LPub;->mListView:Landroid/widget/ListView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setChoiceMode(I)V

    .line 7
    iget-object v1, p0, LPub;->mListView:Landroid/widget/ListView;

    new-instance v2, LOub;

    invoke-direct {v2, p0}, LOub;-><init>(LPub;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 8
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    iput-object v1, p0, LPub;->Zc:Ljava/util/Set;

    .line 9
    iget-object v1, p0, LPub;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, LPub;->mDensity:F

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l(Ljava/lang/String;Z)Z
    .locals 11

    const v0, 0xcde9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LPub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const v6, 0x86f7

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

    .line 2
    :cond_0
    iget-object v1, p0, LPub;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-boolean v10, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->cSe:Z

    .line 3
    iput v9, p0, LPub;->Xc:I

    .line 4
    iput-object p1, p0, LPub;->Rc:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, LPub;->bd:Z

    .line 6
    iget-object p1, p0, LPub;->Pc:LMub;

    invoke-virtual {p1}, LMub;->iQb()V

    .line 7
    iget-object p1, p0, LPub;->Qc:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    .line 8
    iget-object p1, p0, LPub;->mTitle:Landroid/widget/TextView;

    iget-object p2, p0, LPub;->Rc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    new-instance p1, LPub$e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LPub$e;-><init>(LPub;LNub;)V

    .line 10
    new-instance p2, Ljava/lang/Thread;

    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p2, p0, LPub;->mThread:Ljava/lang/Thread;

    .line 11
    iget-object p2, p0, LPub;->mThread:Ljava/lang/Thread;

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, LPub$e;->Yb(J)V

    .line 12
    iget-object p1, p0, LPub;->mThread:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide p1

    iput-wide p1, p0, LPub;->dd:J

    .line 13
    iget-object p1, p0, LPub;->mThread:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 14
    iget-object p1, p0, LPub;->mHandler:Landroid/os/Handler;

    const p2, 0x313e7

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    iget-object p1, p0, LPub;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16
    iget-object p1, p0, LPub;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->Df()I

    move-result p1

    invoke-static {p1}, LsPa;->isEnglishIME(I)Z

    move-result p1

    xor-int/2addr p1, v10

    iput-boolean p1, p0, LPub;->cd:Z

    .line 17
    iget-boolean p1, p0, LPub;->cd:Z

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, LPub;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 19
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xcdeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86f9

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

    const v2, 0x7f0801ad

    if-eq p1, v2, :cond_a

    const v2, 0x7f0801ba

    if-eq p1, v2, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    invoke-virtual {p0}, LPub;->Io()[I

    move-result-object p1

    if-eqz p1, :cond_8

    .line 3
    array-length v2, p1

    if-lez v2, :cond_8

    .line 4
    iget-object v2, p0, LPub;->Sc:Ljava/util/Vector;

    aget v3, p1, v9

    invoke-virtual {v2, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMub$b;

    iget-object v2, v2, LMub$b;->owner:LMub;

    .line 5
    iget-object v3, p0, LPub;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->dSe:Z

    .line 6
    iput-boolean v9, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->dSe:Z

    .line 7
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 8
    iget-object v3, p0, LPub;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-boolean v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->dSe:Z

    .line 9
    iget-boolean v4, p0, LPub;->_c:Z

    if-nez v4, :cond_2

    iget-boolean v4, p0, LPub;->bd:Z

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, LMub;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LPub;->getDivider()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ljava/lang/CharSequence;Z)V

    :cond_2
    move-object v3, v2

    const/4 v2, 0x0

    .line 10
    :goto_0
    array-length v4, p1

    if-ge v2, v4, :cond_6

    .line 11
    aget v4, p1, v2

    .line 12
    iget-object v5, p0, LPub;->Sc:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMub$b;

    .line 13
    iget-object v6, v5, LMub$b;->owner:LMub;

    if-eq v6, v3, :cond_3

    .line 14
    iget-object v3, p0, LPub;->Sc:Ljava/util/Vector;

    invoke-virtual {v3, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMub$b;

    iget-object v3, v3, LMub$b;->owner:LMub;

    .line 15
    iget-boolean v4, p0, LPub;->_c:Z

    if-nez v4, :cond_3

    iget-object v4, p0, LPub;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, LMub;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LPub;->getDivider()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ljava/lang/CharSequence;Z)V

    .line 16
    :cond_3
    array-length v4, p1

    if-le v4, v1, :cond_5

    .line 17
    iget-boolean v4, p0, LPub;->_c:Z

    if-eqz v4, :cond_4

    if-lez v2, :cond_5

    .line 18
    iget-object v4, p0, LPub;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const-string v6, "  "

    invoke-virtual {v4, v6, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ljava/lang/CharSequence;Z)V

    goto :goto_1

    .line 19
    :cond_4
    iget-object v4, p0, LPub;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v5, LMub$b;->label:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ljava/lang/CharSequence;Z)V

    .line 20
    :cond_5
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v5, LMub$b;->data:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LPub;->getDivider()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "-"

    const-string v6, ""

    .line 22
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " "

    const-string v6, ""

    .line 23
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 24
    iget-object v5, p0, LPub;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5, v4, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ljava/lang/CharSequence;Z)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    const/16 p1, 0x5e9

    .line 25
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 26
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Us(Ljava/lang/String;)V

    .line 27
    :cond_7
    invoke-virtual {p0}, LPub;->dismiss()V

    goto :goto_2

    .line 28
    :cond_8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 29
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wl()V

    :cond_9
    const/4 p1, 0x2

    .line 30
    iput p1, p0, LPub;->Xc:I

    .line 31
    invoke-virtual {p0}, LPub;->dismiss()V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_a
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, LPub;->dismiss()V

    .line 34
    :cond_b
    iget-boolean p1, p0, LPub;->cd:Z

    if-eqz p1, :cond_c

    .line 35
    iget-object p1, p0, LPub;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 36
    :cond_c
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xcdee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPub;->mRootView:Landroid/view/View;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
