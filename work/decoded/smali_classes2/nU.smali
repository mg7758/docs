.class public LnU;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnU$b;,
        LnU$a;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "ExpressionRanklistTab"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Iud:Ljava/lang/String;

.field public Jud:LBU;

.field public Kud:LmY;

.field public Lud:LyU;

.field public Mud:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public Nt:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LOT;",
            ">;"
        }
    .end annotation
.end field

.field public Nud:Landroid/view/View;

.field public Oud:Landroid/view/View;

.field public Pt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public Pud:Landroid/widget/ListView;

.field public Qud:Landroid/os/Handler;

.field public Rud:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public Sud:Landroid/content/DialogInterface$OnClickListener;

.field public Tr:Landroid/widget/RelativeLayout;

.field public Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public Vr:Landroid/widget/RelativeLayout;

.field public ct:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public es:Landroid/view/View$OnClickListener;

.field public hs:Lwxa;

.field public mActivity:Landroid/app/Activity;

.field public mAdapter:LnU$a;

.field public mContext:Landroid/content/Context;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mParentHandler:Landroid/os/Handler;

.field public mRequest:LXAa;

.field public wz:Ljavax/xml/parsers/SAXParser;


# direct methods
.method public constructor <init>(LmY;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5db2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "#ff713d"

    .line 2
    iput-object v1, p0, LnU;->Iud:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LnU;->mInflater:Landroid/view/LayoutInflater;

    .line 4
    iput-object v1, p0, LnU;->Oud:Landroid/view/View;

    .line 5
    new-instance v1, LfU;

    invoke-direct {v1, p0}, LfU;-><init>(LnU;)V

    iput-object v1, p0, LnU;->Qud:Landroid/os/Handler;

    .line 6
    new-instance v1, LgU;

    invoke-direct {v1, p0}, LgU;-><init>(LnU;)V

    iput-object v1, p0, LnU;->Rud:Ljava/util/Comparator;

    .line 7
    new-instance v1, LhU;

    invoke-direct {v1, p0}, LhU;-><init>(LnU;)V

    iput-object v1, p0, LnU;->Sud:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    new-instance v1, LiU;

    invoke-direct {v1, p0}, LiU;-><init>(LnU;)V

    iput-object v1, p0, LnU;->es:Landroid/view/View$OnClickListener;

    .line 9
    new-instance v1, LjU;

    invoke-direct {v1, p0}, LjU;-><init>(LnU;)V

    iput-object v1, p0, LnU;->hs:Lwxa;

    .line 10
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v1

    iput-object v1, p0, LnU;->wz:Ljavax/xml/parsers/SAXParser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iput-object p2, p0, LnU;->mActivity:Landroid/app/Activity;

    .line 12
    iget-object p2, p0, LnU;->mActivity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, LnU;->mContext:Landroid/content/Context;

    .line 13
    iget-object p2, p0, LnU;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, LnU;->mInflater:Landroid/view/LayoutInflater;

    .line 14
    new-instance p2, LBU;

    invoke-direct {p2}, LBU;-><init>()V

    iput-object p2, p0, LnU;->Jud:LBU;

    .line 15
    iput-object p1, p0, LnU;->Kud:LmY;

    .line 16
    iget-object p1, p0, LnU;->Kud:LmY;

    if-eqz p1, :cond_0

    .line 17
    iget-object p2, p1, LmY;->mHandler:Landroid/os/Handler;

    iput-object p2, p0, LnU;->mParentHandler:Landroid/os/Handler;

    .line 18
    invoke-virtual {p1}, LmY;->TTa()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, LnU;->Nt:Ljava/util/HashMap;

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LnU;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 4
    iput-object p1, p0, LnU;->Pt:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(LnU;)LnU$a;
    .locals 0

    .line 1
    iget-object p0, p0, LnU;->mAdapter:LnU$a;

    return-object p0
.end method

.method public static synthetic a(LnU;I)V
    .locals 1

    const/16 v0, 0x5dcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LnU;->Oc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LnU;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x5dc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, LnU;->w(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LnU;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(LnU;)V
    .locals 1

    const/16 v0, 0x5dc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LnU;->lC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LnU;I)V
    .locals 1

    const/16 v0, 0x5dc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LnU;->Mc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LnU;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x5dca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, LnU;->x(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LnU;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LnU;->Qud:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(LnU;)V
    .locals 1

    const/16 v0, 0x5dcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LnU;->kTa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(LnU;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LnU;->mParentHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f(LnU;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, LnU;->Nt:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic g(LnU;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, LnU;->Pud:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic h(LnU;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, LnU;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic i(LnU;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LnU;->Iud:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(LnU;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, LnU;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic k(LnU;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LnU;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic l(LnU;)V
    .locals 1

    const/16 v0, 0x5dc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LnU;->Et()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(LnU;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LnU;->Pt:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic n(LnU;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LnU;->Mud:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic o(LnU;)V
    .locals 1

    const/16 v0, 0x5dc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LnU;->xt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Et()V
    .locals 9

    const/16 v0, 0x5dbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LnU;->Tr:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v2, p0, LnU;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, LnU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, LnU;->Vr:Landroid/widget/RelativeLayout;

    sget v2, LxP;->sogou_loading_image:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 6
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ft()V
    .locals 9

    const/16 v0, 0x5dbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LnU;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    iget-object v3, p0, LnU;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_2

    iget-object v3, p0, LnU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, LnU;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, LnU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, LnU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->tQ()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public MM()V
    .locals 9

    const/16 v0, 0x5db4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LnU;->Pud:Landroid/widget/ListView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Mc(I)V
    .locals 9

    const/16 v0, 0x5dbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnU;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    iget-object v2, p0, LnU;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    iget-object v2, p0, LnU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, LnU;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, LnU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, LnU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    iget-object v1, p0, LnU;->es:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Oc(I)V
    .locals 10

    const/16 v0, 0x5db6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LnU;->mAdapter:LnU$a;

    if-eqz v2, :cond_4

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    iget-object v2, p0, LnU;->Pud:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    .line 3
    iget-object v3, p0, LnU;->Pud:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    .line 4
    div-int/lit8 v4, p1, 0x3

    .line 5
    rem-int/lit8 v5, p1, 0x3

    .line 6
    sget-object v6, LnU;->TAG:Ljava/lang/String;

    sget-boolean v7, Luea;->isDebug:Z

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "rowNum = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    const-string v7, ""

    :goto_0
    invoke-static {v6, v7}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v4, v2, :cond_3

    if-gt v4, v3, :cond_3

    sub-int/2addr v4, v2

    .line 7
    iget-object v2, p0, LnU;->Pud:Landroid/widget/ListView;

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v5, v3, :cond_3

    .line 10
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnU$b;

    if-eqz v2, :cond_3

    .line 11
    iget-object v3, p0, LnU;->mAdapter:LnU$a;

    invoke-static {v3}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 12
    iget v4, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    const/16 v5, 0x8

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    .line 13
    :pswitch_0
    iget-object v4, v2, LnU$b;->Hud:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 14
    iget-object v1, v2, LnU$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 15
    iget-object v1, v2, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v4, p0, LnU;->mContext:Landroid/content/Context;

    sget v5, LzP;->btn_discard:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v1, v2, LnU$b;->Hud:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setId(I)V

    .line 17
    iget-object p1, v2, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v1, p0, LnU;->mContext:Landroid/content/Context;

    sget v4, LuP;->white:I

    invoke-static {v1, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object p1, v2, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v1, p0, LnU;->mContext:Landroid/content/Context;

    sget v4, LuP;->transparent:I

    invoke-static {v1, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 19
    iget-object p1, v2, LnU$b;->Gud:Landroid/widget/ProgressBar;

    iget v1, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    .line 20
    :pswitch_1
    iget-object p1, v2, LnU$b;->Hud:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 21
    iget-object p1, v2, LnU$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 22
    iget-object p1, v2, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v1, p0, LnU;->mContext:Landroid/content/Context;

    sget v3, LzP;->cu_download:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, v2, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v1, p0, LnU;->mContext:Landroid/content/Context;

    sget v3, LuP;->home_tab_select:I

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object p1, v2, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v1, p0, LnU;->mContext:Landroid/content/Context;

    sget v2, LwP;->exp_download_btn:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 25
    :pswitch_2
    iget-object p1, v2, LnU$b;->Hud:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 26
    iget-object p1, v2, LnU$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 27
    iget-object p1, v2, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v1, p0, LnU;->mContext:Landroid/content/Context;

    sget v3, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object p1, v2, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v1, p0, LnU;->mContext:Landroid/content/Context;

    sget v3, LuP;->button_text_disabled:I

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object p1, v2, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v1, p0, LnU;->mContext:Landroid/content/Context;

    sget v2, LwP;->button_disable:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Qb(I)V
    .locals 9

    const/16 v0, 0x5dc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x23c1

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
    iget-object v1, p0, LnU;->Qud:Landroid/os/Handler;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0x3c

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    if-eq p1, v2, :cond_2

    .line 3
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 4
    iput v5, v1, Landroid/os/Message;->what:I

    .line 5
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 6
    iget-object p1, p0, LnU;->Qud:Landroid/os/Handler;

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p0}, LnU;->lTa()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    sget-object p1, LnU;->TAG:Ljava/lang/String;

    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_3

    const-string v1, "-----<<parseExpressionRepoFromXML >>----"

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_0
    invoke-static {p1, v1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, LnU;->Qud:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 10
    :cond_4
    iget-object v1, p0, LnU;->Qud:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 11
    iput v5, v1, Landroid/os/Message;->what:I

    .line 12
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 13
    iget-object p1, p0, LnU;->Qud:Landroid/os/Handler;

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 14
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qt()V
    .locals 9

    const/16 v0, 0x5dbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    sget-object v2, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    .line 2
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :try_start_1
    iget-object v3, p0, LnU;->ct:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LnU;->ct:Ljava/util/ArrayList;

    goto :goto_0

    .line 7
    :cond_2
    iget-object v3, p0, LnU;->ct:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 8
    :goto_0
    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 9
    aget-object v3, v2, v1

    .line 10
    iget-object v4, p0, LnU;->ct:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :catch_0
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LnU$b;)V
    .locals 9

    const/16 v0, 0x5dc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LnU$b;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object v1, p1, LnU$b;->qPa:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p1, LnU$b;->bPa:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v1, p1, LnU$b;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iput-object v2, p1, LnU$b;->layout:Landroid/widget/RelativeLayout;

    .line 9
    iput-object v2, p1, LnU$b;->qPa:Landroid/widget/ImageView;

    .line 10
    iput-object v2, p1, LnU$b;->bPa:Landroid/widget/ImageView;

    .line 11
    iput-object v2, p1, LnU$b;->cPa:Landroid/widget/ImageView;

    .line 12
    iput-object v2, p1, LnU$b;->dPa:Landroid/widget/TextView;

    .line 13
    iput-object v2, p1, LnU$b;->rPa:Landroid/widget/TextView;

    .line 14
    iput-object v2, p1, LnU$b;->Gud:Landroid/widget/ProgressBar;

    .line 15
    iput-object v2, p1, LnU$b;->Hud:Landroid/widget/TextView;

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public jTa()Landroid/view/View;
    .locals 9

    const/16 v0, 0x5db3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x23b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, LnU;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LyP;->expression_repo_main:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LnU;->Nud:Landroid/view/View;

    .line 2
    iget-object v2, p0, LnU;->Nud:Landroid/view/View;

    sget v3, LxP;->expression_list:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, p0, LnU;->Pud:Landroid/widget/ListView;

    .line 3
    new-instance v2, LnU$a;

    iget-object v3, p0, LnU;->mContext:Landroid/content/Context;

    invoke-direct {v2, p0, v3}, LnU$a;-><init>(LnU;Landroid/content/Context;)V

    iput-object v2, p0, LnU;->mAdapter:LnU$a;

    .line 4
    iget-object v2, p0, LnU;->Pud:Landroid/widget/ListView;

    iget-object v3, p0, LnU;->mAdapter:LnU$a;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 5
    iget-object v2, p0, LnU;->Pud:Landroid/widget/ListView;

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v2, p0, LnU;->Pud:Landroid/widget/ListView;

    const/high16 v3, 0x40000000    # 2.0f

    iget-object v4, p0, LnU;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v3

    float-to-int v3, v4

    invoke-virtual {v2, v1, v3, v1, v1}, Landroid/widget/ListView;->setPadding(IIII)V

    .line 7
    iget-object v1, p0, LnU;->Pud:Landroid/widget/ListView;

    iget-object v2, p0, LnU;->mContext:Landroid/content/Context;

    sget v3, LuP;->entrance_recommend_content_bg:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setBackgroundColor(I)V

    .line 8
    iget-object v1, p0, LnU;->Nud:Landroid/view/View;

    sget v2, LxP;->exp_repo_list_ly:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LnU;->Tr:Landroid/widget/RelativeLayout;

    .line 9
    iget-object v1, p0, LnU;->Nud:Landroid/view/View;

    sget v2, LxP;->error_page:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v1, p0, LnU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 10
    iget-object v1, p0, LnU;->Nud:Landroid/view/View;

    sget v2, LxP;->loading_page:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LnU;->Vr:Landroid/widget/RelativeLayout;

    .line 11
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, LnU;->Qud:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    invoke-virtual {p0}, LnU;->kTa()V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, LnU;->Ft()V

    .line 15
    :goto_0
    iget-object v1, p0, LnU;->Nud:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public final kTa()V
    .locals 9

    const/16 v0, 0x5dc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LnU;->TAG:Ljava/lang/String;

    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    const-string v2, "[*******loadExpressRepoFromInternet******]"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LnU;->mContext:Landroid/content/Context;

    invoke-static {v1}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 3
    iget-object v1, p0, LnU;->Qud:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    iget-object v1, p0, LnU;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x24

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_4

    .line 7
    new-instance v1, LyU;

    iget-object v2, p0, LnU;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LyU;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LnU;->Lud:LyU;

    .line 8
    iget-object v1, p0, LnU;->Lud:LyU;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindowListener(LQAa;)V

    const/16 v2, 0x24

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, LnU;->Lud:LyU;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v1

    iput-object v1, p0, LnU;->mRequest:LXAa;

    .line 10
    iget-object v1, p0, LnU;->Lud:LyU;

    iget-object v2, p0, LnU;->mRequest:LXAa;

    invoke-virtual {v1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 11
    iget-object v1, p0, LnU;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object v2, p0, LnU;->mRequest:LXAa;

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_2

    .line 12
    :cond_4
    sget-object v1, LnU;->TAG:Ljava/lang/String;

    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_5

    const-string v3, "has this request"

    goto :goto_1

    :cond_5
    const-string v3, ""

    :goto_1
    invoke-static {v1, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, LnU;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, LnU;->mRequest:LXAa;

    .line 14
    iget-object v1, p0, LnU;->mRequest:LXAa;

    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LyU;

    iput-object v1, p0, LnU;->Lud:LyU;

    .line 16
    iget-object v1, p0, LnU;->mRequest:LXAa;

    invoke-virtual {v1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 17
    iget-object v1, p0, LnU;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->xfb()V

    .line 18
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lC()V
    .locals 9

    const/16 v0, 0x5dbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LnU;->Tr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, LnU;->Vr:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, LnU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lTa()Z
    .locals 9

    const/16 v0, 0x5dba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23bb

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
    :try_start_0
    iget-object v2, p0, LnU;->wz:Ljavax/xml/parsers/SAXParser;

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LNR;->EXPRESSION_REPO_CACHED_PATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LNR;->EXPRESSION_REPO_XML_NAME:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LnU;->Jud:LBU;

    invoke-virtual {v2, v3, v4}, Ljavax/xml/parsers/SAXParser;->parse(Ljava/io/File;Lorg/xml/sax/helpers/DefaultHandler;)V

    .line 2
    iget-object v2, p0, LnU;->Jud:LBU;

    invoke-virtual {v2}, LBU;->EAc()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LnU;->Mud:Ljava/util/List;

    .line 3
    iget-object v2, p0, LnU;->Mud:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, LnU;->Mud:Ljava/util/List;

    iget-object v3, p0, LnU;->Rud:Ljava/util/Comparator;

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, LnU;->Qt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    move-exception v2

    .line 7
    sget-object v3, LnU;->TAG:Ljava/lang/String;

    sget-boolean v4, Luea;->isDebug:Z

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v4, ""

    :goto_0
    invoke-static {v3, v4}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public lh()V
    .locals 0

    return-void
.end method

.method public li()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x5db5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LnU;->TAG:Ljava/lang/String;

    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    const-string v2, "==== onResume ====="

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, LnU;->Qt()V

    .line 3
    invoke-virtual {p0}, LnU;->xt()V

    .line 4
    iget-object v1, p0, LnU;->mAdapter:LnU$a;

    if-eqz v1, :cond_2

    .line 5
    iget-object v2, p0, LnU;->Pt:Ljava/util/List;

    invoke-virtual {v1, v2}, LnU$a;->Z(Ljava/util/List;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x5dc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LnU;->Qud:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iput-object v3, p0, LnU;->Qud:Landroid/os/Handler;

    .line 4
    :cond_1
    iget-object v2, p0, LnU;->Pud:Landroid/widget/ListView;

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 6
    :goto_0
    iget-object v2, p0, LnU;->Pud:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 7
    iget-object v2, p0, LnU;->Pud:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 8
    invoke-virtual {p0, v2}, LnU;->s(Landroid/view/View;)V

    .line 9
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, LnU;->Pud:Landroid/widget/ListView;

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 11
    :cond_3
    iget-object v1, p0, LnU;->Jud:LBU;

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1}, LBU;->recycle()V

    .line 13
    iput-object v3, p0, LnU;->Jud:LBU;

    .line 14
    :cond_4
    iget-object v1, p0, LnU;->Pt:Ljava/util/List;

    if-eqz v1, :cond_5

    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    iput-object v3, p0, LnU;->Pt:Ljava/util/List;

    .line 17
    :cond_5
    iget-object v1, p0, LnU;->ct:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 19
    iput-object v3, p0, LnU;->ct:Ljava/util/ArrayList;

    .line 20
    :cond_6
    iget-object v1, p0, LnU;->mAdapter:LnU$a;

    if-eqz v1, :cond_7

    .line 21
    invoke-static {v1}, LnU$a;->b(LnU$a;)V

    .line 22
    iget-object v1, p0, LnU;->mAdapter:LnU$a;

    invoke-static {v1}, LnU$a;->c(LnU$a;)V

    .line 23
    iput-object v3, p0, LnU;->mAdapter:LnU$a;

    .line 24
    :cond_7
    iput-object v3, p0, LnU;->mActivity:Landroid/app/Activity;

    .line 25
    iput-object v3, p0, LnU;->mContext:Landroid/content/Context;

    .line 26
    iput-object v3, p0, LnU;->mInflater:Landroid/view/LayoutInflater;

    .line 27
    iput-object v3, p0, LnU;->wz:Ljavax/xml/parsers/SAXParser;

    .line 28
    iput-object v3, p0, LnU;->Kud:LmY;

    .line 29
    iput-object v3, p0, LnU;->mParentHandler:Landroid/os/Handler;

    .line 30
    iget-object v1, p0, LnU;->Nt:Ljava/util/HashMap;

    if-eqz v1, :cond_9

    .line 31
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOT;

    if-eqz v2, :cond_8

    .line 32
    invoke-virtual {v2, v3}, LOT;->setForegroundWindowListener(LQAa;)V

    .line 33
    invoke-virtual {v2, v3}, LOT;->a(Lwxa;)V

    goto :goto_1

    .line 34
    :cond_9
    iput-object v3, p0, LnU;->Nt:Ljava/util/HashMap;

    .line 35
    iput-object v3, p0, LnU;->Pud:Landroid/widget/ListView;

    .line 36
    iput-object v3, p0, LnU;->Tr:Landroid/widget/RelativeLayout;

    .line 37
    iput-object v3, p0, LnU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 38
    iput-object v3, p0, LnU;->Vr:Landroid/widget/RelativeLayout;

    .line 39
    iget-object v1, p0, LnU;->Nud:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 40
    iget-object v1, p0, LnU;->Oud:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final s(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5dc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnU$b;

    .line 4
    invoke-virtual {p0, v3}, LnU;->a(LnU$b;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final w(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x5db7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, v9

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, LnU;->mAdapter:LnU$a;

    if-eqz v2, :cond_5

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    sget-object v2, LnU;->TAG:Ljava/lang/String;

    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download url ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " , dataIndex = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_4

    .line 4
    iget-object v2, p0, LnU;->mAdapter:LnU$a;

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_4

    .line 5
    iget-object v2, p0, LnU;->mAdapter:LnU$a;

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 6
    iput v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 7
    iput v9, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 8
    iget-object v1, p0, LnU;->Qud:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x5

    .line 9
    iput v2, v1, Landroid/os/Message;->what:I

    .line 10
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 11
    iget-object p1, p0, LnU;->Qud:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    iget-object p1, p0, LnU;->Nt:Ljava/util/HashMap;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, LnU;->Nt:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOT;

    .line 14
    invoke-virtual {p1}, LOT;->cancelDownload()V

    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, LOT;->a(Lwxa;)V

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final x(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x5db8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LnU;->mAdapter:LnU$a;

    if-eqz p2, :cond_7

    invoke-static {p2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, LnU;->mParentHandler:Landroid/os/Handler;

    if-eqz p2, :cond_2

    const/4 p1, 0x4

    .line 3
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object p2, p0, LnU;->mContext:Landroid/content/Context;

    invoke-static {p2}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p1, 0x6

    .line 6
    iget-object p2, p0, LnU;->mParentHandler:Landroid/os/Handler;

    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/16 v1, 0xa

    .line 8
    iput v1, p2, Landroid/os/Message;->what:I

    .line 9
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p1, p0, LnU;->mParentHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-ltz p1, :cond_6

    .line 12
    iget-object p2, p0, LnU;->mAdapter:LnU$a;

    invoke-static {p2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p1, :cond_6

    .line 13
    iget-object p2, p0, LnU;->mAdapter:LnU$a;

    invoke-static {p2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v2, 0x3

    .line 14
    iput v2, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 15
    iput v9, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 16
    iget-object v2, p0, LnU;->Qud:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x5

    .line 17
    iput v3, v2, Landroid/os/Message;->what:I

    .line 18
    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 19
    iget-object v3, p0, LnU;->Qud:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    iget-object v2, p0, LnU;->mAdapter:LnU$a;

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 21
    iget-object v3, p0, LnU;->mAdapter:LnU$a;

    invoke-static {v3}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v5, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    .line 22
    iget-object v3, p0, LnU;->mAdapter:LnU$a;

    invoke-static {v3}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-boolean v6, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    .line 23
    iget-object v3, p0, LnU;->mContext:Landroid/content/Context;

    iget-object v7, p0, LnU;->hs:Lwxa;

    const/4 v8, 0x0

    move-object v4, v2

    invoke-static/range {v3 .. v8}, LdV;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLwxa;I)LOT;

    move-result-object v3

    .line 24
    iget-object v4, p0, LnU;->Nt:Ljava/util/HashMap;

    if-nez v4, :cond_5

    .line 25
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, LnU;->Nt:Ljava/util/HashMap;

    .line 26
    :cond_5
    iget-object v4, p0, LnU;->Nt:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "expId"

    .line 28
    iget-object p2, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageId:Ljava/lang/String;

    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "index"

    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string p2, "pingback"

    invoke-virtual {p1, p2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz p1, :cond_6

    .line 31
    iget-object p2, p0, LnU;->mContext:Landroid/content/Context;

    const-string v1, "expShopRankDownload"

    invoke-interface {p1, p2, v1, v2}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 32
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xt()V
    .locals 10

    const/16 v0, 0x5db9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LnU;->Pt:Ljava/util/List;

    if-eqz v2, :cond_6

    iget-object v3, p0, LnU;->ct:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 3
    iget-object v3, p0, LnU;->ct:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    .line 4
    iget-object v5, p0, LnU;->Pt:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v6, 0x2

    iput v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 5
    iget-object v5, p0, LnU;->Pt:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v5, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 6
    iget-object v6, p0, LnU;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v6

    const/4 v7, 0x7

    const/16 v8, 0x25

    invoke-virtual {v6, v8, v7, v5}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v6

    const/4 v9, -0x1

    if-eq v6, v9, :cond_2

    .line 7
    iget-object v6, p0, LnU;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v6

    invoke-virtual {v6, v8, v7, v5}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 8
    invoke-virtual {v6}, LXAa;->ufb()LXAa$d;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 9
    invoke-virtual {v6}, LXAa;->ufb()LXAa$d;

    move-result-object v6

    check-cast v6, LOT;

    if-eqz v6, :cond_2

    .line 10
    iget-object v7, p0, LnU;->Pt:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v8, 0x3

    iput v8, v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 11
    iget-object v7, p0, LnU;->Pt:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    invoke-virtual {v6}, LOT;->Afb()I

    move-result v8

    iput v8, v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 12
    iget-object v7, p0, LnU;->hs:Lwxa;

    invoke-virtual {v6, v7}, LOT;->a(Lwxa;)V

    .line 13
    iget-object v7, p0, LnU;->Nt:Ljava/util/HashMap;

    if-nez v7, :cond_1

    .line 14
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, p0, LnU;->Nt:Ljava/util/HashMap;

    .line 15
    :cond_1
    iget-object v7, p0, LnU;->Nt:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 16
    :cond_2
    iget-object v5, p0, LnU;->Pt:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v5, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_5

    .line 17
    iget-object v7, p0, LnU;->ct:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    const-string v8, "_"

    .line 18
    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_4

    .line 19
    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    .line 20
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 22
    iget-object v5, p0, LnU;->Pt:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v6, 0x1

    iput v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 23
    :try_start_0
    iget-object v5, p0, LnU;->Pt:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->timeStamp:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 24
    :catch_0
    iget-object v5, p0, LnU;->Pt:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->timeStamp:J

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 25
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
