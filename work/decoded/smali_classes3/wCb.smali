.class public LwCb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwCb$a;
    }
.end annotation


# static fields
.field public static synthetic Rk:Ljava/lang/annotation/Annotation;

.field public static final synthetic ajc$tjp_0:LRoc$b;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ayg:Landroid/view/View$OnClickListener;

.field public Byg:Landroid/view/View$OnClickListener;

.field public Ddc:LnCb;

.field public FYe:I

.field public volatile GZf:Z

.field public volatile HZf:Z

.field public IIa:I

.field public Iib:I

.field public RGa:Landroid/view/View;

.field public Sqd:Ljava/lang/String;

.field public _r:I

.field public aHb:Z

.field public gyg:I

.field public hyg:I

.field public iyg:I

.field public jyg:I

.field public kyg:I

.field public lZf:LfCb$a;

.field public lyg:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesKeyboardView;

.field public mContentView:Landroid/view/View;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public mLoadingView:Landroid/view/View;

.field public mRootView:Landroid/view/View;

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public mShadowLeft:Landroid/view/View;

.field public mShadowRight:Landroid/view/View;

.field public mTabContainer:Landroid/widget/LinearLayout;

.field public mTabScrollView:Landroid/widget/HorizontalScrollView;

.field public mTabView:Landroid/view/View;

.field public myg:Landroid/view/View;

.field public nyg:Landroid/widget/RelativeLayout;

.field public oQ:LwCb$a;

.field public oyg:Landroid/widget/TextView;

.field public pyg:Landroid/widget/ImageView;

.field public qdc:I

.field public qud:Landroid/view/View$OnClickListener;

.field public qyg:Landroid/view/View;

.field public rdc:I

.field public ryg:Landroid/widget/TextView;

.field public sdc:I

.field public syg:Landroid/widget/LinearLayout;

.field public tdc:I

.field public tyg:Landroid/widget/ImageView;

.field public udc:I

.field public uyg:Landroid/view/View;

.field public vyg:Landroid/view/View;

.field public wyg:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LnCb;",
            ">;"
        }
    .end annotation
.end field

.field public xyg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public yU:Landroid/widget/ListView;

.field public yyg:Ljava/lang/String;

.field public zyg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "L_Cb$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xd567

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LwCb;->ajc$preClinit()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd542

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LwCb;->Sqd:Ljava/lang/String;

    .line 3
    iput-object v1, p0, LwCb;->yyg:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LwCb;->zyg:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LwCb;->aHb:Z

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, LwCb;->GZf:Z

    .line 7
    iput-boolean v1, p0, LwCb;->HZf:Z

    .line 8
    new-instance v1, LoCb;

    invoke-direct {v1, p0}, LoCb;-><init>(LwCb;)V

    iput-object v1, p0, LwCb;->mHandler:Landroid/os/Handler;

    .line 9
    new-instance v1, LqCb;

    invoke-direct {v1, p0}, LqCb;-><init>(LwCb;)V

    iput-object v1, p0, LwCb;->Ayg:Landroid/view/View$OnClickListener;

    .line 10
    new-instance v1, LrCb;

    invoke-direct {v1, p0}, LrCb;-><init>(LwCb;)V

    iput-object v1, p0, LwCb;->lZf:LfCb$a;

    .line 11
    new-instance v1, LsCb;

    invoke-direct {v1, p0}, LsCb;-><init>(LwCb;)V

    iput-object v1, p0, LwCb;->Byg:Landroid/view/View$OnClickListener;

    .line 12
    new-instance v1, LtCb;

    invoke-direct {v1, p0}, LtCb;-><init>(LwCb;)V

    iput-object v1, p0, LwCb;->qud:Landroid/view/View$OnClickListener;

    .line 13
    iput-object p1, p0, LwCb;->mContext:Landroid/content/Context;

    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LwCb;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 15
    invoke-virtual {p0}, LwCb;->KQ()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LwCb;I)I
    .locals 1

    const v0, 0xd564

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LwCb;->Wx(I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(LwCb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LwCb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(LwCb;Landroid/content/Context;Landroid/os/IBinder;)V
    .locals 1

    const v0, 0xd565

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, LwCb;->handleAddButtonClick(Landroid/content/Context;Landroid/os/IBinder;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final synthetic a(LwCb;Landroid/content/Context;Landroid/os/IBinder;LRoc;)V
    .locals 1

    const p1, 0xd568

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 p2, 0x4b6

    .line 6
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 7
    new-instance p2, Landroid/content/Intent;

    iget-object p3, p0, LwCb;->mContext:Landroid/content/Context;

    const-class v0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p3, 0x14000000

    .line 8
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 9
    iget-object p3, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {p3, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    iget-object p2, p0, LwCb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz p2, :cond_0

    .line 11
    iget-object p2, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-static {p2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p2

    invoke-virtual {p2}, LcN;->CPa()V

    .line 12
    iget-object p0, p0, LwCb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->handleClose()V

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LwCb;Ljava/lang/String;Z)V
    .locals 1

    const v0, 0xd563

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, LwCb;->Ta(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LwCb;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, LwCb;->GZf:Z

    return p1
.end method

.method public static synthetic ajc$preClinit()V
    .locals 11

    const v0, 0xd569

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8d51

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Llpc;

    const-string v2, "ShortcutPhrasesKeyboard.java"

    const-class v3, LwCb;

    invoke-direct {v1, v2, v3}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v10, "method-execution"

    const-string v3, "2"

    const-string v4, "handleAddButtonClick"

    const-string v5, "com.sohu.inputmethod.shortcutphrase.ShortcutPhrasesKeyboard"

    const-string v6, "android.content.Context:android.os.IBinder"

    const-string v7, "context:tokenForDialog"

    const-string v8, ""

    const-string v9, "void"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x2ed

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LwCb;->ajc$tjp_0:LRoc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LwCb;)I
    .locals 0

    .line 1
    iget p0, p0, LwCb;->kyg:I

    return p0
.end method

.method public static synthetic b(LwCb;I)V
    .locals 1

    const v0, 0xd566

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LwCb;->cj(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LwCb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LwCb;->HZf:Z

    return p1
.end method

.method public static synthetic c(LwCb;I)I
    .locals 1

    const v0, 0xd562

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LwCb;->Xx(I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(LwCb;)Landroid/widget/HorizontalScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, LwCb;->mTabScrollView:Landroid/widget/HorizontalScrollView;

    return-object p0
.end method

.method public static synthetic d(LwCb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LwCb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(LwCb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LwCb;->Sqd:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(LwCb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
    .locals 0

    .line 1
    iget-object p0, p0, LwCb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-object p0
.end method

.method public static synthetic g(LwCb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LwCb;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic h(LwCb;)LnCb;
    .locals 0

    .line 1
    iget-object p0, p0, LwCb;->Ddc:LnCb;

    return-object p0
.end method

.method public static synthetic i(LwCb;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, LwCb;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic j(LwCb;)I
    .locals 0

    .line 1
    iget p0, p0, LwCb;->qdc:I

    return p0
.end method

.method public static synthetic k(LwCb;)I
    .locals 0

    .line 1
    iget p0, p0, LwCb;->tdc:I

    return p0
.end method

.method public static synthetic l(LwCb;)I
    .locals 0

    .line 1
    iget p0, p0, LwCb;->udc:I

    return p0
.end method

.method public static synthetic m(LwCb;)I
    .locals 0

    .line 1
    iget p0, p0, LwCb;->sdc:I

    return p0
.end method

.method public static synthetic n(LwCb;)I
    .locals 0

    .line 1
    iget p0, p0, LwCb;->rdc:I

    return p0
.end method

.method public static synthetic o(LwCb;)V
    .locals 1

    const v0, 0xd55e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LwCb;->initData()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic p(LwCb;)V
    .locals 1

    const v0, 0xd55f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LwCb;->FQ()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic q(LwCb;)V
    .locals 1

    const v0, 0xd560

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LwCb;->showLoadingView()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic r(LwCb;)V
    .locals 1

    const v0, 0xd561

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LwCb;->showContentView()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic s(LwCb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LwCb;->yyg:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final FQ()V
    .locals 9

    const v0, 0xd549

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LwCb;->wyg:Ljava/util/HashMap;

    if-eqz v2, :cond_5

    iget-object v2, p0, LwCb;->xyg:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 3
    iget-object v4, p0, LwCb;->xyg:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_3

    iget-object v4, p0, LwCb;->xyg:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 4
    :goto_1
    invoke-virtual {p0, v3, v4}, LwCb;->Sa(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 5
    iget-object v4, p0, LwCb;->mTabContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 6
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ga(II)V
    .locals 10

    const v0, 0xd557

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

    sget-object v5, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8d4a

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
    iput p2, p0, LwCb;->Iib:I

    .line 2
    iput p1, p0, LwCb;->IIa:I

    .line 3
    invoke-static {}, LSGb;->Fa()I

    move-result v1

    invoke-static {v9}, LLGb;->Io(Z)I

    move-result v2

    add-int/2addr v1, v2

    .line 4
    invoke-static {}, LSGb;->Ig()I

    move-result v2

    invoke-static {v9}, LLGb;->Jo(Z)I

    move-result v3

    add-int/2addr v2, v3

    .line 5
    iget v3, p0, LwCb;->IIa:I

    iget v4, p0, LwCb;->jyg:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    iput v3, p0, LwCb;->kyg:I

    .line 6
    iget-object v1, p0, LwCb;->lyg:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesKeyboardView;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesKeyboardView;->Ga(II)V

    .line 7
    invoke-virtual {p0}, LwCb;->vIb()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Jvb()V
    .locals 10

    const v0, 0xd553

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0502d2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 2
    iget-object v2, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0502d3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    .line 3
    iget-object v3, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070996

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 4
    iget-object v4, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070997

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 5
    iget-object v5, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0702ff

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 6
    invoke-static {}, Ljcc;->kkc()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 7
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v7

    invoke-virtual {v7}, Lh_b;->isSystemTheme()Z

    move-result v7

    if-nez v7, :cond_1

    const v7, -0x69050506

    .line 8
    invoke-static {v7}, Ltac;->ea(I)I

    move-result v7

    iput v7, p0, LwCb;->FYe:I

    goto :goto_0

    :cond_1
    const v7, -0x50506

    .line 9
    invoke-static {v7}, Ltac;->ea(I)I

    move-result v7

    iput v7, p0, LwCb;->FYe:I

    .line 10
    :goto_0
    iget-object v7, p0, LwCb;->mShadowLeft:Landroid/view/View;

    iget-object v8, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070302

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v7, p0, LwCb;->mShadowRight:Landroid/view/View;

    iget-object v8, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070301

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v7, p0, LwCb;->vyg:Landroid/view/View;

    iget-object v8, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0500ea

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-static {v8}, Ltac;->ea(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    iget-object v7, p0, LwCb;->uyg:Landroid/view/View;

    iget-object v8, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-static {v8}, Ltac;->ea(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    iget-object v7, p0, LwCb;->mLoadingView:Landroid/view/View;

    const v8, 0x7f0810d0

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0502cc

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-static {v8}, Ltac;->ea(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v7, p0, LwCb;->myg:Landroid/view/View;

    iget v8, p0, LwCb;->FYe:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    iget-object v7, p0, LwCb;->nyg:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v4, p0, LwCb;->oyg:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v2, p0, LwCb;->pyg:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v2, p0, LwCb;->mTabView:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v2, p0, LwCb;->ryg:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v2, p0, LwCb;->tyg:Landroid/widget/ImageView;

    iget-object v3, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07064a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v2, p0, LwCb;->ryg:Landroid/widget/TextView;

    iget-object v3, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0500e8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object v2, p0, LwCb;->qyg:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    iget-object v2, p0, LwCb;->yU:Landroid/widget/ListView;

    iget v3, p0, LwCb;->FYe:I

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setBackgroundColor(I)V

    .line 25
    iget-object v2, p0, LwCb;->yU:Landroid/widget/ListView;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v1, p0, LwCb;->yU:Landroid/widget/ListView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final KQ()V
    .locals 9

    const v0, 0xd543

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d36

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getCommonSizeScale()D

    move-result-wide v1

    const/high16 v3, 0x42a60000    # 83.0f

    .line 2
    sget v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v3, v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v1

    double-to-int v3, v5

    iput v3, p0, LwCb;->gyg:I

    const/high16 v3, 0x41500000    # 13.0f

    mul-float v3, v3, v4

    float-to-double v5, v3

    .line 3
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v1

    double-to-int v3, v5

    iput v3, p0, LwCb;->hyg:I

    const/high16 v3, 0x41600000    # 14.0f

    mul-float v5, v4, v3

    float-to-double v5, v5

    .line 4
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v1

    double-to-int v5, v5

    iput v5, p0, LwCb;->iyg:I

    const/high16 v5, 0x42580000    # 54.0f

    mul-float v5, v5, v4

    float-to-double v5, v5

    .line 5
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v1

    double-to-int v5, v5

    iput v5, p0, LwCb;->jyg:I

    const/high16 v5, 0x41800000    # 16.0f

    mul-float v5, v5, v4

    float-to-double v5, v5

    .line 6
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v1

    double-to-int v5, v5

    iput v5, p0, LwCb;->qdc:I

    mul-float v3, v3, v4

    float-to-double v5, v3

    .line 7
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v1

    double-to-int v3, v5

    iput v3, p0, LwCb;->sdc:I

    const/high16 v3, 0x41400000    # 12.0f

    mul-float v3, v3, v4

    float-to-double v5, v3

    .line 8
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v1

    double-to-int v3, v5

    iput v3, p0, LwCb;->rdc:I

    const/high16 v3, 0x42380000    # 46.0f

    mul-float v3, v3, v4

    float-to-double v5, v3

    .line 9
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v1

    double-to-int v3, v5

    iput v3, p0, LwCb;->tdc:I

    const/high16 v3, 0x42840000    # 66.0f

    mul-float v4, v4, v3

    float-to-double v3, v4

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v1

    double-to-int v1, v3

    iput v1, p0, LwCb;->udc:I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sa(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 11

    const v0, 0xd54f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, Landroid/widget/TextView;

    const/4 v5, 0x0

    const v6, 0x8d42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LwCb;->wyg:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnCb;

    if-eqz p1, :cond_3

    .line 2
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    .line 4
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, LwCb;->ryg:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Landroid/widget/TextView;->getWidth()I

    move-result p2

    iput p2, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    .line 7
    :cond_1
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 8
    :goto_0
    iget p2, p0, LwCb;->hyg:I

    invoke-virtual {v1, p2, v9, p2, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p2, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f0502d4

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 12
    iget-object p2, p1, LnCb;->groupId:Ljava/lang/String;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 14
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSoundEffectsEnabled(Z)V

    .line 15
    iget p2, p0, LwCb;->iyg:I

    int-to-float p2, p2

    .line 16
    invoke-virtual {v1, v9, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    iget-object p2, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f070ae5

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 18
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0502d9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 19
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 20
    new-array v4, v10, [I

    const v5, 0x10100a1

    aput v5, v4, v9

    invoke-virtual {v3, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 21
    new-array v2, v9, [I

    invoke-virtual {v3, v2, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 22
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object p2, p1, LnCb;->Rxg:Ljava/lang/String;

    const-string v2, "\u9ed8\u8ba4"

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p1, "\u5e38\u7528"

    .line 24
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 25
    :cond_2
    iget-object p1, p1, LnCb;->Rxg:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :goto_1
    iget-object p1, p0, LwCb;->Ayg:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    const/4 p1, 0x0

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final Ta(Ljava/lang/String;Z)V
    .locals 11

    const v0, 0xd551

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "basephrases"

    .line 1
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "1"

    .line 2
    :cond_1
    iget-object v1, p0, LwCb;->wyg:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnCb;

    if-eqz v1, :cond_5

    .line 3
    iget-object v2, p0, LwCb;->Sqd:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 4
    :cond_2
    iget v2, v1, LnCb;->category:I

    if-ne v2, v10, :cond_3

    .line 5
    iget-object v2, p0, LwCb;->nyg:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object v2, p0, LwCb;->nyg:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    :goto_0
    iget-object v2, p0, LwCb;->Sqd:Ljava/lang/String;

    invoke-virtual {p0, v2, p1}, LwCb;->_c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 8
    iget-object p2, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, p1, v10}, Lcom/sogou/common_components/settings/SettingManager;->oa(Ljava/lang/String;Z)V

    .line 9
    :cond_4
    iput-object v1, p0, LwCb;->Ddc:LnCb;

    .line 10
    iput-object p1, p0, LwCb;->Sqd:Ljava/lang/String;

    .line 11
    iget-object p1, p0, LwCb;->oQ:LwCb$a;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    iget-object p1, p0, LwCb;->yU:Landroid/widget/ListView;

    invoke-virtual {p1, v9}, Landroid/widget/ListView;->setSelection(I)V

    goto :goto_1

    .line 13
    :cond_5
    iget-object p1, p0, LwCb;->yU:Landroid/widget/ListView;

    invoke-virtual {p1, v9}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 14
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wx(I)I
    .locals 9

    const v0, 0xd54c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0x8d3f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    iget-object v1, p0, LwCb;->mTabContainer:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LwCb;->mTabContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    .line 3
    :cond_1
    iget v1, p0, LwCb;->gyg:I

    :goto_0
    if-nez v1, :cond_2

    .line 4
    :try_start_0
    iget-object v2, p0, LwCb;->wyg:Ljava/util/HashMap;

    iget-object v3, p0, LwCb;->xyg:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnCb;

    iget-object p1, p1, LnCb;->Rxg:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1}, LwCb;->hz(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Xx(I)I
    .locals 10

    const v0, 0xd54b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x8d3e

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

    :cond_0
    const/4 v1, 0x2

    .line 1
    new-array v1, v1, [I

    .line 2
    iget-object v2, p0, LwCb;->mTabContainer:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LwCb;->mTabContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    aget v1, v1, v9

    goto :goto_0

    .line 5
    :cond_1
    iget v1, p0, LwCb;->gyg:I

    mul-int v1, v1, p1

    .line 6
    :goto_0
    iget v2, p0, LwCb;->gyg:I

    if-gt v1, v2, :cond_2

    if-lez p1, :cond_2

    const/4 v1, 0x0

    :goto_1
    if-ge v9, p1, :cond_2

    .line 7
    invoke-virtual {p0, v9}, LwCb;->Wx(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final _c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0xd552

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez p2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    move v3, v1

    const/4 v1, 0x0

    .line 1
    :goto_2
    iget-object v4, p0, LwCb;->mTabContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_6

    .line 2
    iget-object v4, p0, LwCb;->mTabContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 4
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 5
    invoke-virtual {v4, v9}, Landroid/view/View;->setSelected(Z)V

    const/4 v3, 0x1

    goto :goto_3

    .line 6
    :cond_3
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 7
    invoke-virtual {v4, v10}, Landroid/view/View;->setSelected(Z)V

    const/4 v2, 0x1

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 8
    :cond_6
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ab(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xd545

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d38

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1, p2}, L_Cb;->bb(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LnCb;

    .line 4
    invoke-virtual {p0, p2}, LwCb;->d(LnCb;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cj(I)V
    .locals 10

    const v0, 0xd55b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LwCb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LwCb;->Ddc:LnCb;

    if-eqz v2, :cond_1

    iget-object v2, v2, LnCb;->fyg:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_1

    .line 3
    iget-object v2, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2}, LcN;->CPa()V

    const/16 v2, 0x431

    .line 4
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 5
    iget-object v2, p0, LwCb;->Ddc:LnCb;

    iget v2, v2, LnCb;->category:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v2, 0x4b5

    .line 6
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_1
    const/16 v2, 0x4b3

    .line 7
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x4b4

    .line 8
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_3
    const/16 v2, 0x4b2

    .line 9
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 10
    :goto_0
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v2

    iget-object v3, p0, LwCb;->Ddc:LnCb;

    iget-object v3, v3, LnCb;->fyg:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, LPFb;->Ez(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, LwCb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ipb()Z

    .line 12
    iget-object p1, p0, LwCb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wd(II)V

    .line 13
    iget-object p1, p0, LwCb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->I(II)V

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LnCb;)Z
    .locals 10

    const v0, 0xd547

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LnCb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d3a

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
    if-eqz p1, :cond_1

    .line 2
    iget-object v2, p1, LnCb;->groupId:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, p0, LwCb;->wyg:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, LwCb;->wyg:Ljava/util/HashMap;

    iget-object v3, p1, LnCb;->groupId:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v2, p0, LwCb;->xyg:Ljava/util/ArrayList;

    iget-object p1, p1, LnCb;->groupId:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public dV()I
    .locals 1

    .line 1
    iget v0, p0, LwCb;->IIa:I

    return v0
.end method

.method public getKeyboardHeight()I
    .locals 1

    .line 1
    iget v0, p0, LwCb;->Iib:I

    return v0
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, LwCb;->Iib:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, LwCb;->IIa:I

    return v0
.end method

.method public final handleAddButtonClick(Landroid/content/Context;Landroid/os/IBinder;)V
    .locals 11
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .annotation runtime Lcom/sogou/aspect/CTANetPermission;
        checkType = 0x1
        needFinish = false
    .end annotation

    const v0, 0xd55c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Landroid/os/IBinder;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v2, LwCb;->ajc$tjp_0:LRoc$b;

    invoke-static {v2, p0, p0, p1, p2}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, Lcom/sogou/aspect/CTANetPermissionAspect;->aspectOf()Lcom/sogou/aspect/CTANetPermissionAspect;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    aput-object p1, v4, v10

    aput-object p2, v4, v1

    const/4 p1, 0x3

    aput-object v2, v4, p1

    new-instance p1, LuCb;

    invoke-direct {p1, v4}, LuCb;-><init>([Ljava/lang/Object;)V

    const p2, 0x11010

    invoke-virtual {p1, p2}, Lfpc;->eE(I)LToc;

    move-result-object p1

    sget-object p2, LwCb;->Rk:Ljava/lang/annotation/Annotation;

    if-nez p2, :cond_1

    const-class p2, LwCb;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    aput-object v2, v1, v9

    const-class v2, Landroid/os/IBinder;

    aput-object v2, v1, v10

    const-string v2, "handleAddButtonClick"

    invoke-virtual {p2, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    const-class v1, Lcom/sogou/aspect/CTANetPermission;

    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    sput-object p2, LwCb;->Rk:Ljava/lang/annotation/Annotation;

    :cond_1
    check-cast p2, Lcom/sogou/aspect/CTANetPermission;

    invoke-virtual {v3, p1, p2}, Lcom/sogou/aspect/CTANetPermissionAspect;->aroundJoinPoint(LToc;Lcom/sogou/aspect/CTANetPermission;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hz(Ljava/lang/String;)I
    .locals 10

    const v0, 0xd54d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d40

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
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    .line 3
    iget v3, p0, LwCb;->iyg:I

    int-to-float v3, v3

    .line 4
    invoke-virtual {v1, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    .line 6
    iget v1, p0, LwCb;->hyg:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr p1, v1

    float-to-int p1, p1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final initData()V
    .locals 9

    const v0, 0xd544

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LwCb;->wyg:Ljava/util/HashMap;

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LwCb;->xyg:Ljava/util/ArrayList;

    .line 3
    iget-object v2, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->oKa()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LwCb;->yyg:Ljava/lang/String;

    .line 4
    iget-object v2, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-static {v2}, L_Cb;->Ei(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnCb;

    .line 7
    invoke-virtual {p0, v4}, LwCb;->d(LnCb;)Z

    .line 8
    iget-object v4, v4, LnCb;->fyg:Ljava/util/List;

    if-eqz v4, :cond_1

    .line 9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->ha(IZ)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object v1, p0, LwCb;->mHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SHORTCUT_PHRASES_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SHORTCUT_PHRASES_RECO_JSON_NAME:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, LwCb;->ab(Ljava/lang/String;I)V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SHORTCUT_PHRASES_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SHORTCUT_PHRASES_INTERNAL_JSON_NAME:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, LwCb;->ab(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p0}, LwCb;->mTb()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 14

    const v0, 0xd548

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LwCb;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0b03b8

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    .line 2
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    const v3, 0x7f080e05

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesKeyboardView;

    iput-object v2, p0, LwCb;->lyg:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesKeyboardView;

    .line 3
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    const v3, 0x7f080901

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LwCb;->mContentView:Landroid/view/View;

    .line 4
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    const v3, 0x7f080918

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LwCb;->mLoadingView:Landroid/view/View;

    .line 5
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    const v3, 0x7f080a0b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, p0, LwCb;->yU:Landroid/widget/ListView;

    .line 6
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    const v3, 0x7f080d42

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LwCb;->mTabView:Landroid/view/View;

    .line 7
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    const v3, 0x7f0809cf

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LwCb;->mTabContainer:Landroid/widget/LinearLayout;

    .line 8
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    const v3, 0x7f080d97

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/HorizontalScrollView;

    iput-object v2, p0, LwCb;->mTabScrollView:Landroid/widget/HorizontalScrollView;

    .line 9
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    const v3, 0x7f08086d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LwCb;->ryg:Landroid/widget/TextView;

    .line 10
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    const v3, 0x7f0809cd

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LwCb;->syg:Landroid/widget/LinearLayout;

    .line 11
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    const v3, 0x7f08086f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LwCb;->tyg:Landroid/widget/ImageView;

    .line 12
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    const v3, 0x7f08118b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LwCb;->mShadowLeft:Landroid/view/View;

    .line 13
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    const v3, 0x7f08118d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LwCb;->mShadowRight:Landroid/view/View;

    .line 14
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    const v5, 0x7f080463

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LwCb;->vyg:Landroid/view/View;

    .line 15
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    const v5, 0x7f080461

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LwCb;->uyg:Landroid/view/View;

    .line 16
    iget-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LwCb;->RGa:Landroid/view/View;

    .line 17
    iget-object v2, p0, LwCb;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0b03bb

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LwCb;->myg:Landroid/view/View;

    .line 18
    iget-object v2, p0, LwCb;->myg:Landroid/view/View;

    const v3, 0x7f080d3c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, LwCb;->nyg:Landroid/widget/RelativeLayout;

    .line 19
    iget-object v2, p0, LwCb;->myg:Landroid/view/View;

    const v3, 0x7f0810d2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LwCb;->oyg:Landroid/widget/TextView;

    .line 20
    iget-object v2, p0, LwCb;->myg:Landroid/view/View;

    const v3, 0x7f08086e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LwCb;->pyg:Landroid/widget/ImageView;

    .line 21
    iget-object v2, p0, LwCb;->myg:Landroid/view/View;

    const v3, 0x7f081189

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LwCb;->qyg:Landroid/view/View;

    .line 22
    iget-object v2, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v2

    .line 23
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v4

    invoke-virtual {v4}, LiZb;->getCommonSizeScale()D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    .line 24
    iget-object v4, p0, LwCb;->mTabView:Landroid/view/View;

    const/16 v5, 0x25

    const/4 v6, -0x1

    invoke-static {v4, v6, v5, v2, v3}, Lukc;->b(Landroid/view/View;IID)V

    .line 25
    iget-object v4, p0, LwCb;->ryg:Landroid/widget/TextView;

    const/16 v5, 0x34

    invoke-static {v4, v5, v6, v2, v3}, Lukc;->b(Landroid/view/View;IID)V

    .line 26
    iget-object v4, p0, LwCb;->tyg:Landroid/widget/ImageView;

    invoke-static {v4, v5, v6, v2, v3}, Lukc;->b(Landroid/view/View;IID)V

    .line 27
    iget-object v6, p0, LwCb;->tyg:Landroid/widget/ImageView;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-wide v11, v2

    invoke-static/range {v6 .. v12}, Lukc;->b(Landroid/view/View;IIIID)V

    .line 28
    iget-object v4, p0, LwCb;->mContentView:Landroid/view/View;

    const v5, 0x7f08118e

    const/4 v6, 0x2

    invoke-static {v4, v5, v6, v2, v3}, Lukc;->a(Landroid/view/View;IID)V

    .line 29
    iget-object v4, p0, LwCb;->ryg:Landroid/widget/TextView;

    iget v5, p0, LwCb;->iyg:I

    int-to-float v5, v5

    invoke-virtual {v4, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    iget-object v4, p0, LwCb;->oyg:Landroid/widget/TextView;

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    mul-double v5, v5, v2

    double-to-float v5, v5

    invoke-virtual {v4, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    iget-object v4, p0, LwCb;->oyg:Landroid/widget/TextView;

    const-wide/high16 v5, 0x4047000000000000L    # 46.0

    mul-double v5, v5, v2

    double-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 32
    iget-object v6, p0, LwCb;->oyg:Landroid/widget/TextView;

    const/4 v7, 0x6

    const/16 v8, 0xc

    const/16 v9, 0xe

    const/16 v10, 0xc

    invoke-static/range {v6 .. v12}, Lukc;->b(Landroid/view/View;IIIID)V

    .line 33
    iget-object v6, p0, LwCb;->pyg:Landroid/widget/ImageView;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lukc;->a(Landroid/view/View;IIIID)V

    .line 34
    iget-object v6, p0, LwCb;->mLoadingView:Landroid/view/View;

    const v7, 0x7f080c7e

    const/16 v8, 0x14

    const/16 v9, 0x14

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, Lukc;->a(Landroid/view/View;IIID)V

    .line 35
    iget-object v6, p0, LwCb;->mLoadingView:Landroid/view/View;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-wide v12, v2

    invoke-static/range {v6 .. v13}, Lukc;->a(Landroid/view/View;IIIIID)V

    .line 36
    iget-object v4, p0, LwCb;->mLoadingView:Landroid/view/View;

    const v5, 0x7f0810d0

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    mul-double v2, v2, v5

    double-to-float v2, v2

    invoke-virtual {v4, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    iget-object v2, p0, LwCb;->qyg:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v2, p0, LwCb;->mTabScrollView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v1}, Landroid/widget/HorizontalScrollView;->setSmoothScrollingEnabled(Z)V

    .line 39
    iget-object v1, p0, LwCb;->nyg:Landroid/widget/RelativeLayout;

    iget-object v2, p0, LwCb;->Byg:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v1, p0, LwCb;->ryg:Landroid/widget/TextView;

    iget-object v2, p0, LwCb;->qud:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v1, p0, LwCb;->syg:Landroid/widget/LinearLayout;

    iget-object v2, p0, LwCb;->Byg:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    invoke-virtual {p0}, LwCb;->Jvb()V

    .line 43
    iget-object v1, p0, LwCb;->yU:Landroid/widget/ListView;

    iget-object v2, p0, LwCb;->myg:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 44
    new-instance v1, LwCb$a;

    iget-object v2, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0, v2}, LwCb$a;-><init>(LwCb;Landroid/content/Context;)V

    iput-object v1, p0, LwCb;->oQ:LwCb$a;

    .line 45
    iget-object v1, p0, LwCb;->yU:Landroid/widget/ListView;

    iget-object v2, p0, LwCb;->oQ:LwCb$a;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LwCb;->aHb:Z

    return v0
.end method

.method public final kTb()I
    .locals 9

    const v0, 0xd54e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d41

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
    iget-object v2, p0, LwCb;->yyg:Ljava/lang/String;

    const/4 v3, -0x1

    if-eqz v2, :cond_4

    iget-object v2, p0, LwCb;->xyg:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_3

    .line 2
    :goto_0
    iget-object v2, p0, LwCb;->xyg:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 3
    iget-object v2, p0, LwCb;->xyg:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 4
    iget-object v4, p0, LwCb;->yyg:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 7
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public lTb()Landroid/view/View;
    .locals 9

    const v0, 0xd554

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x8d47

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
    iget-object v1, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, LwCb;->_r:I

    .line 2
    invoke-virtual {p0}, LwCb;->initView()V

    .line 3
    iget-object v1, p0, LwCb;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final mTb()V
    .locals 9

    const v0, 0xd546

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SHORTCUT_PHRASES_CACHED_PATH:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {v1}, L_Cb;->ya(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LwCb;->zyg:Ljava/util/ArrayList;

    .line 6
    iget-object v1, p0, LwCb;->zyg:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    iget-object v1, p0, LwCb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, LwCb;->zyg:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->ia(IZ)V

    .line 8
    iget-object v1, p0, LwCb;->zyg:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, L_Cb$a;

    .line 9
    iget-object v2, v2, L_Cb$a;->filePath:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v2, v3}, L_Cb;->cb(Ljava/lang/String;I)LnCb;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {p0, v2}, LwCb;->d(LnCb;)Z

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nTb()V
    .locals 9

    const v0, 0xd54a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LwCb;->kTb()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 2
    iget-object v1, p0, LwCb;->mHandler:Landroid/os/Handler;

    new-instance v3, LpCb;

    invoke-direct {v3, p0, v2}, LpCb;-><init>(LwCb;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const-string v2, "basephrases"

    const/4 v3, 0x1

    .line 3
    invoke-virtual {p0, v2, v3}, LwCb;->Ta(Ljava/lang/String;Z)V

    .line 4
    iget-object v2, p0, LwCb;->mTabScrollView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v1, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xd55d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d50

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwCb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iput-object v2, p0, LwCb;->mHandler:Landroid/os/Handler;

    .line 4
    :cond_1
    iget-object v1, p0, LwCb;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_14

    .line 5
    iget-object v1, p0, LwCb;->pyg:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 7
    iput-object v2, p0, LwCb;->pyg:Landroid/widget/ImageView;

    .line 8
    :cond_2
    iget-object v1, p0, LwCb;->oyg:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 9
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 10
    iput-object v2, p0, LwCb;->oyg:Landroid/widget/TextView;

    .line 11
    :cond_3
    iget-object v1, p0, LwCb;->qyg:Landroid/view/View;

    if-eqz v1, :cond_4

    .line 12
    iget-object v1, p0, LwCb;->pyg:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 13
    iput-object v2, p0, LwCb;->qyg:Landroid/view/View;

    .line 14
    :cond_4
    iget-object v1, p0, LwCb;->nyg:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_5

    .line 15
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 16
    iput-object v2, p0, LwCb;->nyg:Landroid/widget/RelativeLayout;

    .line 17
    :cond_5
    iget-object v1, p0, LwCb;->yU:Landroid/widget/ListView;

    if-eqz v1, :cond_6

    .line 18
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 19
    iput-object v2, p0, LwCb;->yU:Landroid/widget/ListView;

    .line 20
    :cond_6
    iget-object v1, p0, LwCb;->lyg:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesKeyboardView;

    if-eqz v1, :cond_7

    .line 21
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 22
    iput-object v2, p0, LwCb;->lyg:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesKeyboardView;

    .line 23
    :cond_7
    iget-object v1, p0, LwCb;->mContentView:Landroid/view/View;

    if-eqz v1, :cond_8

    .line 24
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 25
    iput-object v2, p0, LwCb;->mContentView:Landroid/view/View;

    .line 26
    :cond_8
    iget-object v1, p0, LwCb;->mLoadingView:Landroid/view/View;

    if-eqz v1, :cond_9

    .line 27
    iput-object v2, p0, LwCb;->mLoadingView:Landroid/view/View;

    .line 28
    :cond_9
    iget-object v1, p0, LwCb;->RGa:Landroid/view/View;

    if-eqz v1, :cond_a

    .line 29
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 30
    iput-object v2, p0, LwCb;->RGa:Landroid/view/View;

    .line 31
    :cond_a
    iget-object v1, p0, LwCb;->ryg:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    .line 32
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 33
    iput-object v2, p0, LwCb;->ryg:Landroid/widget/TextView;

    .line 34
    :cond_b
    iget-object v1, p0, LwCb;->tyg:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    .line 35
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 36
    iput-object v2, p0, LwCb;->tyg:Landroid/widget/ImageView;

    .line 37
    :cond_c
    iget-object v1, p0, LwCb;->mShadowLeft:Landroid/view/View;

    if-eqz v1, :cond_d

    .line 38
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 39
    iput-object v2, p0, LwCb;->mShadowLeft:Landroid/view/View;

    .line 40
    :cond_d
    iget-object v1, p0, LwCb;->mShadowRight:Landroid/view/View;

    if-eqz v1, :cond_e

    .line 41
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 42
    iput-object v2, p0, LwCb;->mShadowRight:Landroid/view/View;

    .line 43
    :cond_e
    iget-object v1, p0, LwCb;->vyg:Landroid/view/View;

    if-eqz v1, :cond_f

    .line 44
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 45
    iput-object v2, p0, LwCb;->vyg:Landroid/view/View;

    .line 46
    :cond_f
    iget-object v1, p0, LwCb;->uyg:Landroid/view/View;

    if-eqz v1, :cond_10

    .line 47
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 48
    iput-object v2, p0, LwCb;->uyg:Landroid/view/View;

    .line 49
    :cond_10
    iget-object v1, p0, LwCb;->mTabContainer:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_11

    .line 50
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 51
    iput-object v2, p0, LwCb;->mTabContainer:Landroid/widget/LinearLayout;

    .line 52
    :cond_11
    iget-object v1, p0, LwCb;->mTabScrollView:Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_12

    .line 53
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 54
    iput-object v2, p0, LwCb;->mTabScrollView:Landroid/widget/HorizontalScrollView;

    .line 55
    :cond_12
    iget-object v1, p0, LwCb;->mTabView:Landroid/view/View;

    if-eqz v1, :cond_13

    .line 56
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 57
    iput-object v2, p0, LwCb;->mTabView:Landroid/view/View;

    .line 58
    :cond_13
    iput-object v2, p0, LwCb;->mRootView:Landroid/view/View;

    .line 59
    :cond_14
    iget-object v1, p0, LwCb;->Ddc:LnCb;

    if-eqz v1, :cond_16

    .line 60
    iget-object v1, v1, LnCb;->fyg:Ljava/util/List;

    if-eqz v1, :cond_15

    .line 61
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 62
    iget-object v1, p0, LwCb;->Ddc:LnCb;

    iput-object v2, v1, LnCb;->fyg:Ljava/util/List;

    .line 63
    :cond_15
    iput-object v2, p0, LwCb;->Ddc:LnCb;

    .line 64
    :cond_16
    iget-object v1, p0, LwCb;->zyg:Ljava/util/ArrayList;

    if-eqz v1, :cond_17

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 66
    iput-object v2, p0, LwCb;->zyg:Ljava/util/ArrayList;

    .line 67
    :cond_17
    iget-object v1, p0, LwCb;->xyg:Ljava/util/ArrayList;

    if-eqz v1, :cond_18

    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 69
    iput-object v2, p0, LwCb;->xyg:Ljava/util/ArrayList;

    .line 70
    :cond_18
    iget-object v1, p0, LwCb;->wyg:Ljava/util/HashMap;

    if-eqz v1, :cond_19

    .line 71
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 72
    iput-object v2, p0, LwCb;->wyg:Ljava/util/HashMap;

    .line 73
    :cond_19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyboardHeight(I)V
    .locals 9

    const v0, 0xd555

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8d48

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
    iput p1, p0, LwCb;->Iib:I

    .line 2
    iget-object v1, p0, LwCb;->lyg:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesKeyboardView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesKeyboardView;->setHeight(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyboardWidth(I)V
    .locals 9

    const v0, 0xd556

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8d49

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
    iput p1, p0, LwCb;->IIa:I

    .line 2
    iget-object v1, p0, LwCb;->lyg:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesKeyboardView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesKeyboardView;->setWidth(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwCb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LwCb;->aHb:Z

    return-void
.end method

.method public final showContentView()V
    .locals 9

    const v0, 0xd55a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LwCb;->mContentView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v1, p0, LwCb;->mLoadingView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, LwCb;->nTb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showLoadingView()V
    .locals 9

    const v0, 0xd559

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LwCb;->mContentView:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v2, p0, LwCb;->mLoadingView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vIb()V
    .locals 9

    const v0, 0xd558

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LfCb;->getInstance()LfCb;

    move-result-object v1

    iget-object v2, p0, LwCb;->lZf:LfCb$a;

    invoke-virtual {v1, v2}, LfCb;->a(LfCb$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
