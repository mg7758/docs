.class public Lcom/sohu/inputmethod/sogou/music/MusicSquareView;
.super Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;
    }
.end annotation


# static fields
.field public static final MSG_REFRESH:I = 0x0

.field public static final QWa:Ljava/lang/String; = "key_sound_id"

.field public static final RWa:I = 0x1

.field public static final SWa:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public KWa:I

.field public TWa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;",
            ">;"
        }
    .end annotation
.end field

.field public UWa:I

.field public VWa:Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;

.field public WWa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public handler:Landroid/os/Handler;

.field public qWa:LPRb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;-><init>(Landroid/content/Context;)V

    const v0, 0xf2e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->TWa:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->KWa:I

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->UWa:I

    .line 5
    new-instance v1, LEXb;

    invoke-direct {v1, p0}, LEXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->handler:Landroid/os/Handler;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0b02a5

    const/4 v2, 0x1

    invoke-static {p1, v1, p0, v2}, Landroid/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LPRb;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->initView()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->KWa:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->VWa:Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const v0, 0xf2fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->b(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;ZZ)V
    .locals 1

    const v0, 0xf2f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->j(ZZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;Z[Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;)V
    .locals 1

    const v0, 0xf2f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->a(Z[Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->WWa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)V
    .locals 1

    const v0, 0xf2fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->jP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->UWa:I

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->KWa:I

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->TWa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)V
    .locals 1

    const v0, 0xf2f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->iP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xf2f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xa98b

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 4
    instance-of v2, p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;

    if-eqz v2, :cond_2

    .line 5
    check-cast p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;

    const-string v2, "id"

    .line 6
    iget-object v3, p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;->id:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "title"

    .line 7
    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_2
    instance-of v2, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    if-eqz v2, :cond_3

    .line 9
    check-cast p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    const-string v2, "id"

    .line 10
    iget-object v3, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "title"

    .line 11
    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_3
    :goto_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v2, "pingback"

    invoke-virtual {p1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz p1, :cond_4

    .line 13
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p1, v2, p0, v1}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)V
    .locals 1

    const v0, 0xf2fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->initTitle()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)V
    .locals 1

    const v0, 0xf2fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->initViewPager()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final S(Landroid/view/View;)V
    .locals 10

    const v0, 0xf2f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa98a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v2, v2, LPRb;->_ka:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    .line 2
    invoke-static {}, LRXb;->rdc()F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v2, v2, LPRb;->jma:Lcom/sohu/inputmethod/sogou/music/view/CommonHorizontalScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v3, v3, LPRb;->jma:Lcom/sohu/inputmethod/sogou/music/view/CommonHorizontalScrollView;

    float-to-int v1, v1

    invoke-virtual {v3, v1, v9}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->VWa:Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;

    if-eqz v3, :cond_1

    .line 5
    invoke-interface {v3, v1, v9}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;->l(IZ)V

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v1, v1, LPRb;->_ka:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v1

    add-int/2addr p1, v1

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v1, v1, LPRb;->jma:Lcom/sohu/inputmethod/sogou/music/view/CommonHorizontalScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    cmpg-float v1, p1, v2

    if-gez v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v1, v1, LPRb;->jma:Lcom/sohu/inputmethod/sogou/music/view/CommonHorizontalScrollView;

    float-to-int p1, p1

    invoke-virtual {v1, p1, v9}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->VWa:Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;

    if-eqz v1, :cond_2

    .line 10
    invoke-interface {v1, p1, v9}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;->l(IZ)V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Z[Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;)V
    .locals 9

    const v0, 0xf2e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, [Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa97d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->handler:Landroid/os/Handler;

    new-instance v2, LGXb;

    invoke-direct {v2, p0, p1, p2}, LGXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;Z[Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    const v0, 0xf2f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa989

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/databinding/DataBindingUtil;->findBinding(Landroid/view/View;)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LwRb;

    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p1, LwRb;->title:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 4
    iget-object p1, p1, LwRb;->fla:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 5
    :cond_1
    invoke-static {p2}, Landroid/databinding/DataBindingUtil;->findBinding(Landroid/view/View;)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LwRb;

    if-eqz p1, :cond_2

    .line 6
    iget-object v1, p1, LwRb;->title:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setSelected(Z)V

    .line 7
    iget-object p1, p1, LwRb;->fla:Landroid/view/View;

    invoke-virtual {p1, v10}, Landroid/view/View;->setSelected(Z)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object p1, p1, LPRb;->jma:Lcom/sohu/inputmethod/sogou/music/view/CommonHorizontalScrollView;

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    .line 9
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->S(Landroid/view/View;)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iP()V
    .locals 9

    const v0, 0xf2e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa97e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->TWa:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 2
    new-instance v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;-><init>()V

    const-string v3, "key_sound_id"

    .line 3
    iput-object v3, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;->id:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e069d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;->name:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->TWa:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initTitle()V
    .locals 10

    const v0, 0xf2f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa985

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v2, v2, LPRb;->_ka:Landroid/widget/LinearLayout;

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v3, v3, v4

    float-to-int v3, v3

    .line 3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->TWa:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    .line 4
    :goto_0
    iput v6, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->UWa:I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_5

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0b0236

    invoke-static {v7, v8, v2, v1}, Landroid/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, LwRb;

    .line 6
    iget-object v8, v7, LwRb;->title:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->TWa:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;

    iget-object v9, v9, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;->name:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {v7}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    .line 8
    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 9
    :cond_2
    invoke-virtual {v7}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    invoke-virtual {v7}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v7}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v6, :cond_3

    .line 12
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->TWa:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;

    iget-object v8, v8, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;->id:Ljava/lang/String;

    const-string v9, "key_sound_id"

    .line 13
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 14
    iget-object v8, v7, LwRb;->titleContainer:Landroid/widget/RelativeLayout;

    const v9, 0x7f070ac8

    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 15
    :cond_3
    iget v8, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->UWa:I

    if-ne v6, v8, :cond_4

    .line 16
    iget-object v8, v7, LwRb;->title:Landroid/widget/TextView;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 17
    iget-object v7, v7, LwRb;->fla:Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 18
    :cond_5
    iget v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->UWa:I

    iput v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->KWa:I

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v1, v1, LPRb;->jma:Lcom/sohu/inputmethod/sogou/music/view/CommonHorizontalScrollView;

    new-instance v2, LKXb;

    invoke-direct {v2, p0}, LKXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/music/view/CommonHorizontalScrollView;->setCommonScrollChangeListener(LwYb;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xf2e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa97b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->jP()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initViewPager()V
    .locals 9

    const v0, 0xf2ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa982

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->nP()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v1, v1, LPRb;->viewPager:Landroid/support/v4/view/ViewPager;

    new-instance v2, LLDb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->WWa:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, LLDb;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v1, v1, LPRb;->viewPager:Landroid/support/v4/view/ViewPager;

    new-instance v2, LJXb;

    invoke-direct {v2, p0}, LJXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v1, v1, LPRb;->viewPager:Landroid/support/v4/view/ViewPager;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->UWa:I

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(ZZ)V
    .locals 9

    const v0, 0xf2ea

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

    sget-object v6, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xa97f

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->handler:Landroid/os/Handler;

    new-instance v2, LIXb;

    invoke-direct {v2, p0, p1, p2}, LIXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;ZZ)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jP()V
    .locals 12

    const v0, 0xf2e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa97c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->handler:Landroid/os/Handler;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const-wide/16 v4, 0x2710

    .line 2
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v2, v2, LPRb;->viewPager:Landroid/support/v4/view/ViewPager;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    invoke-virtual {p0, v3, v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->j(ZZ)V

    .line 5
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "http://api.shouji.sogou.com/v1/mkeyboard/library"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v11, LFXb;

    invoke-direct {v11, p0, v1}, LFXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;Z)V

    invoke-virtual/range {v5 .. v11}, Lqga;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLoga;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kP()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->UWa:I

    return v0
.end method

.method public lP()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->TWa:Ljava/util/ArrayList;

    return-object v0
.end method

.method public mP()I
    .locals 9

    const v0, 0xf2ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa984

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v1, v1, LPRb;->jma:Lcom/sohu/inputmethod/sogou/music/view/CommonHorizontalScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final nP()V
    .locals 9

    const v0, 0xf2eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa980

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->WWa:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->WWa:Ljava/util/ArrayList;

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->WWa:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->TWa:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->TWa:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->TWa:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;->id:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v4, "key_sound_id"

    .line 7
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    new-instance v3, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->handler:Landroid/os/Handler;

    invoke-direct {v3, v4, v5}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 9
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->WWa:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_2
    new-instance v3, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->TWa:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;

    iget-object v6, v6, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;->id:Ljava/lang/String;

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->handler:Landroid/os/Handler;

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;Ljava/lang/String;Landroid/os/Handler;)V

    .line 11
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->WWa:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->UWa:I

    if-ne v2, v4, :cond_3

    const/4 v4, 0x1

    .line 13
    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->setIsDefaultPage(Z)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oP()V
    .locals 9

    const v0, 0xf2ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa981

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->WWa:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->WWa:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 3
    instance-of v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->refresh()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf2f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa988

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->KWa:I

    if-ne v2, v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v3, v3, LPRb;->_ka:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->b(Landroid/view/View;Landroid/view/View;)V

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->KWa:I

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object p1, p1, LPRb;->viewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    const-string p1, "music_square_navigation"

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->TWa:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentPage(I)V
    .locals 9

    const v0, 0xf2f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa987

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v1, v1, LPRb;->_ka:Landroid/widget/LinearLayout;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->KWa:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v2, v2, LPRb;->_ka:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->b(Landroid/view/View;Landroid/view/View;)V

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->KWa:I

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v1, v1, LPRb;->viewPager:Landroid/support/v4/view/ViewPager;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->KWa:I

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    const-string v1, "music_square_navigation"

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->TWa:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSquareListener(Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->VWa:Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;

    return-void
.end method

.method public setTitleScroll(IZ)V
    .locals 10

    const v0, 0xf2f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa986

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
    if-eqz p2, :cond_1

    .line 1
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object p2, p2, LPRb;->jma:Lcom/sohu/inputmethod/sogou/music/view/CommonHorizontalScrollView;

    invoke-virtual {p2, p1, v9}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object p2, p2, LPRb;->jma:Lcom/sohu/inputmethod/sogou/music/view/CommonHorizontalScrollView;

    invoke-virtual {p2, p1, v9}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitleVisibility(I)V
    .locals 9

    const v0, 0xf2ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa983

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v1, v1, LPRb;->_ka:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
