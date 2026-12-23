.class public Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;
.super Lcom/sogou/common_components/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;,
        Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;,
        Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final js:Ljava/lang/String; = "author_id"

.field public static final ks:Ljava/lang/String; = "start_from"

.field public static final ls:I = 0x1

.field public static final ms:I = 0x2

.field public static final ns:I = 0x3

.field public static final ps:I = 0x4

.field public static final qs:I = 0x5

.field public static final rr:Ljava/lang/String; = "result_followed"

.field public static final ur:I = 0x3


# instance fields
.field public As:I

.field public At:Landroid/view/View$OnTouchListener;

.field public Bs:I

.field public Bt:Lwxa;

.field public Cs:I

.field public Ct:LgW$a;

.field public Ds:Landroid/widget/ListView;

.field public Es:Landroid/view/View;

.field public Fs:Landroid/view/View;

.field public Gs:Landroid/view/View;

.field public Hs:Landroid/widget/ImageView;

.field public Is:Landroid/widget/TextView;

.field public Js:Landroid/widget/TextView;

.field public Ks:Landroid/widget/TextView;

.field public Ls:Landroid/widget/TextView;

.field public Ms:Landroid/widget/Button;

.field public Ns:Landroid/view/View;

.field public Os:Landroid/view/View;

.field public Ps:Landroid/view/View;

.field public Qs:Landroid/view/View;

.field public Rs:Landroid/view/View;

.field public Ss:Landroid/view/View;

.field public Tr:Landroid/widget/RelativeLayout;

.field public Ts:Landroid/view/View;

.field public Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public Us:Landroid/view/View;

.field public Vr:Landroid/widget/RelativeLayout;

.field public Vs:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

.field public Ws:LiX;

.field public Xs:LjX;

.field public Ys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public Zs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public _s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LEW;",
            ">;"
        }
    .end annotation
.end field

.field public at:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/bean/SymbolInfo;",
            ">;"
        }
    .end annotation
.end field

.field public bs:I

.field public bt:LyS;

.field public cs:Z

.field public ct:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ds:Z

.field public es:Landroid/view/View$OnClickListener;

.field public et:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LOT;",
            ">;"
        }
    .end annotation
.end field

.field public ft:Ljava/lang/String;

.field public gt:I

.field public ht:I

.field public it:LrK;

.field public jt:LeS;

.field public kt:I

.field public lt:I

.field public mActionBarHeight:I

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mRequest:LXAa;

.field public mSharedPreferences:Landroid/content/SharedPreferences;

.field public mThemeBitmapSyncLoader:LUX;

.field public mToast:LnQb;

.field public mt:LrK;

.field public nt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ot:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LgW;",
            ">;"
        }
    .end annotation
.end field

.field public pt:Ljava/lang/String;

.field public qt:Z

.field public rs:I

.field public rt:Z

.field public ss:I

.field public st:LyS$a;

.field public tt:LyS$a;

.field public us:I

.field public ut:LUX$a;

.field public vs:I

.field public vt:LrK$c;

.field public ws:I

.field public wt:LeS$a;

.field public xs:I

.field public xt:LrK$c;

.field public ys:I

.field public yt:Landroid/widget/AbsListView$OnScrollListener;

.field public zs:I

.field public zt:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseActivity;-><init>()V

    const/16 v0, 0x6105

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rs:I

    .line 3
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ss:I

    .line 4
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->us:I

    .line 5
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->vs:I

    .line 6
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ws:I

    .line 7
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xs:I

    .line 8
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ys:I

    .line 9
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zs:I

    .line 10
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->As:I

    .line 11
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Bs:I

    .line 12
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Cs:I

    .line 13
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mActionBarHeight:I

    const/4 v2, 0x1

    .line 14
    iput-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->cs:Z

    .line 15
    iput-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->qt:Z

    .line 16
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ds:Z

    .line 17
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rt:Z

    .line 18
    new-instance v1, LKW;

    invoke-direct {v1, p0}, LKW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    .line 19
    new-instance v1, LLW;

    invoke-direct {v1, p0}, LLW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->st:LyS$a;

    .line 20
    new-instance v1, LMW;

    invoke-direct {v1, p0}, LMW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->tt:LyS$a;

    .line 21
    new-instance v1, LNW;

    invoke-direct {v1, p0}, LNW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ut:LUX$a;

    .line 22
    new-instance v1, LOW;

    invoke-direct {v1, p0}, LOW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->vt:LrK$c;

    .line 23
    new-instance v1, LPW;

    invoke-direct {v1, p0}, LPW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->wt:LeS$a;

    .line 24
    new-instance v1, LQW;

    invoke-direct {v1, p0}, LQW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xt:LrK$c;

    .line 25
    new-instance v1, LRW;

    invoke-direct {v1, p0}, LRW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->yt:Landroid/widget/AbsListView$OnScrollListener;

    .line 26
    new-instance v1, LSW;

    invoke-direct {v1, p0}, LSW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zt:Landroid/view/View$OnTouchListener;

    .line 27
    new-instance v1, LFW;

    invoke-direct {v1, p0}, LFW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->At:Landroid/view/View$OnTouchListener;

    .line 28
    new-instance v1, LHW;

    invoke-direct {v1, p0}, LHW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Bt:Lwxa;

    .line 29
    new-instance v1, LIW;

    invoke-direct {v1, p0}, LIW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ct:LgW$a;

    .line 30
    new-instance v1, LJW;

    invoke-direct {v1, p0}, LJW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->es:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Xs:LjX;

    return-object p0
.end method

.method public static synthetic B(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->pt:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic C(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ds:Z

    return p0
.end method

.method public static synthetic D(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V
    .locals 1

    const/16 v0, 0x6136

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ht()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic E(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V
    .locals 1

    const/16 v0, 0x613f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Gt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic F(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V
    .locals 1

    const/16 v0, 0x6140

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->vt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic G(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic H(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->et:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic I(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ot:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic J(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V
    .locals 1

    const/16 v0, 0x6141

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Dt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic K(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->As:I

    return p0
.end method

.method public static synthetic L(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x6142

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Bt()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic M(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Js:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic N(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Z
    .locals 1

    const/16 v0, 0x6137

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ct()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic O(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ks:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic P(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ls:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic Q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LyS;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->bt:LyS;

    return-object p0
.end method

.method public static synthetic R(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ns:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic S(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mDensity:F

    return p0
.end method

.method public static synthetic U(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Os:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic V(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rt:Z

    return p0
.end method

.method public static synthetic W(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ht:I

    return p0
.end method

.method public static synthetic X(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ft:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Y(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LUX;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mThemeBitmapSyncLoader:LUX;

    return-object p0
.end method

.method public static synthetic Z(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ps:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;II)I
    .locals 1

    const/16 v0, 0x6146

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Z(II)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x6143

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->h(ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Gs:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V
    .locals 1

    const/16 v0, 0x6132

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->showContentView()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)V
    .locals 1

    const/16 v0, 0x613c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Lc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x613d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->u(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->qt:Z

    return p1
.end method

.method public static synthetic aa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->lt:I

    return p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;II)I
    .locals 1

    const/16 v0, 0x6147

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Y(II)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ns:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V
    .locals 1

    const/16 v0, 0x6133

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Et()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)V
    .locals 1

    const/16 v0, 0x6134

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Mc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x613e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->v(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ds:Z

    return p1
.end method

.method public static synthetic ba(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LrK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->it:LrK;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Bs:I

    return p1
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V
    .locals 1

    const/16 v0, 0x613b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->It()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x6135

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->t(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x6144

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->r(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic ca(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Qs:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)I
    .locals 1

    const/16 v0, 0x6145

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ic(I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Os:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic da(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LrK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mt:LrK;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ps:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Hs:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)V
    .locals 1

    const/16 v0, 0x6138

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Kc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic ea(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LrK$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xt:LrK$c;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ws:I

    return p0
.end method

.method public static synthetic f(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Qs:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic f(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)V
    .locals 1

    const/16 v0, 0x6139

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Gc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rs:I

    return p0
.end method

.method public static synthetic g(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)I
    .locals 1

    const/16 v0, 0x6148

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Jc(I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)V
    .locals 1

    const/16 v0, 0x613a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Hc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Zs:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->gt:I

    return p0
.end method

.method public static synthetic k(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xs:I

    return p0
.end method

.method public static synthetic l(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ss:I

    return p0
.end method

.method public static synthetic m(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->_s:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->kt:I

    return p0
.end method

.method public static synthetic o(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ys:I

    return p0
.end method

.method public static synthetic p(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->us:I

    return p0
.end method

.method public static synthetic q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic r(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zs:I

    return p0
.end method

.method public static synthetic s(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->vs:I

    return p0
.end method

.method public static synthetic t(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->qt:Z

    return p0
.end method

.method public static synthetic u(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Gs:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic v(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Bs:I

    return p0
.end method

.method public static synthetic w(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Es:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic x(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Is:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic y(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Cs:I

    return p0
.end method

.method public static synthetic z(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mActionBarHeight:I

    return p0
.end method


# virtual methods
.method public final At()V
    .locals 9

    const/16 v0, 0x610f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2680

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->bt:LyS;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, LyS;

    invoke-direct {v2}, LyS;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->bt:LyS;

    .line 3
    :cond_1
    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->bs:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ec(I)V

    .line 5
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zs:I

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Dc(I)V

    .line 6
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ws:I

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Fc(I)V

    .line 7
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xs:I

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Cc(I)V

    .line 8
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ys:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->As:I

    goto :goto_0

    .line 9
    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Cc(I)V

    .line 10
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ys:I

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Dc(I)V

    .line 11
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ws:I

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Fc(I)V

    .line 12
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xs:I

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ec(I)V

    .line 13
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zs:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->As:I

    goto :goto_0

    .line 14
    :pswitch_2
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Fc(I)V

    .line 15
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xs:I

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Dc(I)V

    .line 16
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ws:I

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Cc(I)V

    .line 17
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ys:I

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ec(I)V

    .line 18
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zs:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->As:I

    goto :goto_0

    .line 19
    :pswitch_3
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Dc(I)V

    .line 20
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ws:I

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Fc(I)V

    .line 21
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xs:I

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Cc(I)V

    .line 22
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ys:I

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ec(I)V

    .line 23
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zs:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->As:I

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final Bt()Landroid/view/View;
    .locals 9

    const/16 v0, 0x6127

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2698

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
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LyP;->author_title_info_layout:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Gs:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Gs:Landroid/view/View;

    sget v2, LxP;->author_fans_num:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ks:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Gs:Landroid/view/View;

    sget v2, LxP;->author_follow_button:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ms:Landroid/widget/Button;

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ms:Landroid/widget/Button;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zt:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Gs:Landroid/view/View;

    sget v2, LxP;->author_icon:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Hs:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Gs:Landroid/view/View;

    sget v2, LxP;->author_name_tv:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Js:Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Gs:Landroid/view/View;

    sget v2, LxP;->author_description:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ls:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Gs:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Cc(I)V
    .locals 10

    const/16 v0, 0x610d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x267e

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

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->_s:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LNR;->Yd(Landroid/content/Context;)I

    move-result v2

    div-int/lit8 v2, v2, 0x68

    iput v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->kt:I

    add-int/2addr p1, v1

    .line 3
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->us:I

    .line 4
    iget p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->us:I

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->_s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v1, v1

    iget v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->kt:I

    int-to-double v3, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ys:I

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->kt:I

    div-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->lt:I

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->it:LrK;

    if-nez p1, :cond_1

    .line 7
    new-instance p1, LrK;

    invoke-direct {p1}, LrK;-><init>()V

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->it:LrK;

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->it:LrK;

    sget-object v1, LNR;->SYMBOL_SDCARD_CACHED_PROPAGANDA_ICON_PATH:Ljava/lang/String;

    invoke-virtual {p1, v1}, LrK;->kk(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->it:LrK;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, LrK;->Kl(I)V

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->it:LrK;

    const/high16 v1, 0x42d80000    # 108.0f

    sget v2, LNR;->FRACTION_BASE_DENSITY:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    invoke-virtual {p1, v1}, LrK;->Ll(I)V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->jt:LeS;

    if-nez p1, :cond_3

    .line 12
    new-instance p1, LeS;

    invoke-direct {p1}, LeS;-><init>()V

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->jt:LeS;

    goto :goto_0

    .line 13
    :cond_2
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ys:I

    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->us:I

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ct()Z
    .locals 9

    const/16 v0, 0x6110

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2681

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ws:LiX;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, LiX;->getHandler()LiX$a;

    move-result-object v2

    invoke-virtual {v2}, LiX$a;->hfb()LjX;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Xs:LjX;

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Xs:LjX;

    if-eqz v2, :cond_1

    .line 5
    iget-object v1, v2, LjX;->Xyd:Ljava/util/List;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    .line 6
    iget-object v1, v2, LjX;->_yd:Ljava/util/List;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Zs:Ljava/util/List;

    .line 7
    iget-object v1, v2, LjX;->czd:Ljava/util/List;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->_s:Ljava/util/List;

    .line 8
    iget-object v1, v2, LjX;->gzd:Ljava/util/List;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    const/4 v1, 0x1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Dc(I)V
    .locals 10

    const/16 v0, 0x610b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x267c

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

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    if-eqz v2, :cond_3

    add-int/2addr p1, v1

    .line 2
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rs:I

    .line 3
    iget p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rs:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ws:I

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ct:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ct:Ljava/util/ArrayList;

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->et:Ljava/util/HashMap;

    if-nez p1, :cond_2

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->et:Ljava/util/HashMap;

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->yt()V

    .line 9
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xt()V

    goto :goto_0

    .line 10
    :cond_3
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ws:I

    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rs:I

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Dt()V
    .locals 9

    const/16 v0, 0x610a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x267b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x3

    .line 3
    iput v2, v1, Landroid/os/Message;->what:I

    .line 4
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x83

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    .line 8
    new-instance v1, LiX;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LiX;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ws:LiX;

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ws:LiX;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->pt:Ljava/lang/String;

    invoke-virtual {v1, v2}, LiX;->gr(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ws:LiX;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindow(LQAa;)V

    const/16 v2, 0x83

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ws:LiX;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mRequest:LXAa;

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mRequest:LXAa;

    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v1, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ws:LiX;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mRequest:LXAa;

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mRequest:LXAa;

    if-eqz v1, :cond_3

    .line 17
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LiX;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ws:LiX;

    .line 18
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mRequest:LXAa;

    invoke-virtual {v1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 19
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->xfb()V

    .line 20
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ec(I)V
    .locals 10

    const/16 v0, 0x610e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x267f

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

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    if-eqz v2, :cond_4

    add-int/2addr p1, v1

    .line 2
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->vs:I

    .line 3
    iget p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->vs:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zs:I

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mt:LrK;

    if-nez p1, :cond_1

    .line 5
    new-instance p1, LrK;

    invoke-direct {p1}, LrK;-><init>()V

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mt:LrK;

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mt:LrK;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, LrK;->Kl(I)V

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mt:LrK;

    const/high16 v1, 0x42580000    # 54.0f

    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mDensity:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    invoke-virtual {p1, v1}, LrK;->Ll(I)V

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mt:LrK;

    sget-object v1, LNR;->SYMBOL_SDCARD_CACHED_PROPAGANDA_ICON_PATH:Ljava/lang/String;

    invoke-virtual {p1, v1}, LrK;->kk(Ljava/lang/String;)V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->nt:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->nt:Ljava/util/ArrayList;

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ot:Ljava/util/HashMap;

    if-nez p1, :cond_3

    .line 12
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ot:Ljava/util/HashMap;

    .line 13
    :cond_3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zt()V

    .line 14
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rt()V

    goto :goto_0

    .line 15
    :cond_4
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zs:I

    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->vs:I

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Et()V
    .locals 9

    const/16 v0, 0x6125

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2696

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Tr:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Vr:Landroid/widget/RelativeLayout;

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

.method public final Fc(I)V
    .locals 10

    const/16 v0, 0x610c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x267d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Zs:Ljava/util/List;

    if-eqz v2, :cond_5

    .line 2
    sget-boolean v2, LNR;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LNR;->Yd(Landroid/content/Context;)I

    move-result v2

    div-int/lit16 v2, v2, 0xa8

    iput v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->gt:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    .line 4
    iput v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->gt:I

    :goto_0
    add-int/2addr p1, v1

    .line 5
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ss:I

    .line 6
    iget p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ss:I

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Zs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v1, v1

    iget v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->gt:I

    int-to-double v3, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xs:I

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 9
    :cond_2
    new-instance p1, Ljava/io/File;

    sget-object v1, LNR;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    sget-object p1, LNR;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-static {p1, v9}, LAK;->createDirectory(Ljava/lang/String;Z)V

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mThemeBitmapSyncLoader:LUX;

    if-nez p1, :cond_4

    .line 13
    new-instance p1, LUX;

    sget-object v1, LNR;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-direct {p1, v1}, LUX;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mThemeBitmapSyncLoader:LUX;

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    sget v2, LzP;->pref_theme_current_used:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ft:Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->gt:I

    div-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ht:I

    goto :goto_1

    .line 16
    :cond_5
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xs:I

    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ss:I

    .line 17
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ft()V
    .locals 9

    const/16 v0, 0x6124

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2695

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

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

.method public final Gc(I)V
    .locals 10

    const/16 v0, 0x6116

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2687

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v2, 0x2

    .line 3
    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 4
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x9

    .line 6
    iput v3, v2, Landroid/os/Message;->what:I

    .line 7
    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->et:Ljava/util/HashMap;

    if-eqz p1, :cond_2

    iget-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->et:Ljava/util/HashMap;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOT;

    .line 11
    invoke-virtual {p1}, LOT;->cancelDownload()V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gt()V
    .locals 9

    const/16 v0, 0x6131

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->pt:Ljava/lang/String;

    invoke-interface {v1, v2, p0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->openMoreExpression(Ljava/lang/String;Landroid/app/Activity;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Hc(I)V
    .locals 10

    const/16 v0, 0x6117

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2688

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 v2, 0x4

    .line 3
    iput v2, p1, Landroid/os/Message;->what:I

    .line 4
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_3

    .line 8
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x5f6

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v2, 0x3

    .line 10
    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 11
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 12
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x9

    .line 13
    iput v3, v2, Landroid/os/Message;->what:I

    .line 14
    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 15
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    iget-object p1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 17
    iget-object v5, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    .line 18
    iget-boolean v6, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Bt:Lwxa;

    const/16 v8, 0xc

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LdV;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLwxa;I)LOT;

    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->et:Ljava/util/HashMap;

    if-nez v2, :cond_2

    .line 21
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->et:Ljava/util/HashMap;

    .line 22
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->et:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ht()V
    .locals 9

    const/16 v0, 0x6108

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2679

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->cs:Z

    if-eqz v2, :cond_4

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Xs:LjX;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ms:Landroid/widget/Button;

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-boolean v2, v2, LjX;->Ryd:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, LzP;->author_main_followed_text:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ms:Landroid/widget/Button;

    sget v3, LwP;->button_white:I

    invoke-static {p0, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ms:Landroid/widget/Button;

    sget v3, LuP;->home_font_color_1:I

    invoke-static {p0, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 7
    :cond_2
    sget v2, LwP;->button_orange:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ms:Landroid/widget/Button;

    sget v3, LuP;->white:I

    invoke-static {p0, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 9
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    const v3, 0x3f99999a    # 1.2f

    invoke-direct {v2, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 10
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    sget v5, LzP;->author_main_follow_text:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 11
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v3, 0x21

    .line 12
    invoke-virtual {v5, v2, v1, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 13
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ms:Landroid/widget/Button;

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ks:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, LzP;->author_fans_num_str:I

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Xs:LjX;

    iget v6, v6, LjX;->Qyd:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 15
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ms:Landroid/widget/Button;

    if-eqz v1, :cond_5

    const/16 v2, 0x8

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 18
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ic(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rs:I

    if-le p1, v0, :cond_0

    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ws:I

    if-gt p1, v1, :cond_0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final It()V
    .locals 12

    const/16 v0, 0x611c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x268d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    if-eqz v2, :cond_b

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Zs:Ljava/util/List;

    if-eqz v3, :cond_b

    iget v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xs:I

    iget v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ss:I

    sub-int/2addr v3, v4

    if-gtz v3, :cond_1

    goto/16 :goto_6

    .line 2
    :cond_1
    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    .line 4
    iget v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ss:I

    if-ge v4, v3, :cond_a

    iget v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xs:I

    if-ge v5, v2, :cond_2

    goto/16 :goto_5

    :cond_2
    if-le v2, v4, :cond_3

    move v4, v2

    .line 5
    :cond_3
    iget v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xs:I

    if-ge v3, v5, :cond_4

    goto :goto_0

    :cond_4
    move v3, v5

    :goto_0
    if-ge v4, v3, :cond_9

    .line 6
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    sub-int v6, v4, v2

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {v5, v6}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_8

    .line 8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_8

    const/4 v6, 0x0

    .line 9
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_8

    .line 10
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LVX;

    .line 11
    invoke-virtual {v8}, LVX;->PTa()Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 12
    iget-object v10, v9, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->kzd:Ljava/lang/String;

    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ft:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ft:Ljava/lang/String;

    iget-object v11, v9, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->kzd:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_3

    .line 13
    :cond_5
    iput-boolean v1, v9, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->ozd:Z

    .line 14
    iget-object v8, v8, LVX;->Jzd:Landroid/widget/ImageView;

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 15
    :cond_6
    :goto_3
    iput-boolean v7, v9, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->ozd:Z

    .line 16
    iget-object v8, v8, LVX;->Jzd:Landroid/widget/ImageView;

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 17
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_a
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_b
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Jc(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->vs:I

    if-le p1, v0, :cond_0

    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zs:I

    if-gt p1, v1, :cond_0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final Kc(I)V
    .locals 10

    const/16 v0, 0x611f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2690

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ltz p1, :cond_5

    .line 1
    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ws:I

    iget v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rs:I

    sub-int/2addr v2, v3

    if-lt p1, v2, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_2

    goto/16 :goto_2

    .line 3
    :cond_2
    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rs:I

    add-int/2addr v2, p1

    add-int/2addr v2, v1

    .line 4
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    invoke-virtual {v4}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v4

    if-lt v2, v3, :cond_3

    if-gt v2, v4, :cond_3

    sub-int/2addr v2, v3

    .line 6
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    invoke-virtual {v3, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    .line 8
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    const/16 v4, 0x8

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    .line 9
    :pswitch_0
    iget-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 10
    iget-object v1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 11
    iget-object v1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 12
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LuP;->transparent:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 13
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, LzP;->btn_discard:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LuP;->white:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 15
    :pswitch_1
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 16
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 17
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LwP;->exp_download_btn:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LzP;->cu_download:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LuP;->home_tab_select:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 20
    :pswitch_2
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 21
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 22
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LwP;->button_disable:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LuP;->button_text_disabled:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public final Lc(I)V
    .locals 10

    const/16 v0, 0x6120

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2691

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ltz p1, :cond_5

    .line 1
    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zs:I

    iget v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->vs:I

    sub-int/2addr v2, v3

    if-lt p1, v2, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_2

    goto/16 :goto_2

    .line 3
    :cond_2
    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->vs:I

    add-int/2addr v2, p1

    add-int/2addr v2, v1

    .line 4
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    invoke-virtual {v4}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v4

    if-lt v2, v3, :cond_3

    if-gt v2, v4, :cond_3

    sub-int/2addr v2, v3

    .line 6
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    invoke-virtual {v3, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    .line 8
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget v3, v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    const/16 v4, 0x8

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    .line 9
    :pswitch_0
    iget-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 10
    iget-object v1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 11
    iget-object v1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget p1, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 12
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LuP;->transparent:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 13
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, LzP;->btn_discard:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LuP;->white:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 15
    :pswitch_1
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 16
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 17
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LwP;->exp_download_btn:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LzP;->cu_download:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LuP;->home_tab_select:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 20
    :pswitch_2
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 21
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 22
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LwP;->button_disable:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    sget v1, LuP;->button_text_disabled:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Mc(I)V
    .locals 10

    const/16 v0, 0x6126

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2697

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Es:Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Es:Landroid/view/View;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouErrorPage;->sQ()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->es:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LzP;->error_msg_no_result_exp:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sogou/common_components/ui/SogouErrorPage;->H(ILjava/lang/String;)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qb(I)V
    .locals 9

    const/16 v0, 0x6130

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x26a1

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
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ft()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v1, 0x23

    if-eq p1, v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x3

    .line 5
    iput v2, v1, Landroid/os/Message;->what:I

    .line 6
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Y(II)I
    .locals 2

    .line 2
    iget v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->us:I

    if-le p1, v0, :cond_0

    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ys:I

    if-gt p1, v1, :cond_0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    .line 3
    iget v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->kt:I

    mul-int p1, p1, v0

    add-int/2addr p1, p2

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final Z(II)I
    .locals 2

    .line 2
    iget v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ss:I

    if-le p1, v0, :cond_0

    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xs:I

    if-gt p1, v1, :cond_0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    .line 3
    iget v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->gt:I

    mul-int p1, p1, v0

    add-int/2addr p1, p2

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public a(ILcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;LEW;)V
    .locals 10

    const/16 v0, 0x611a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;

    aput-object v1, v7, v3

    const-class v1, LEW;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x268b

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
    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    .line 8
    iget-object v1, p3, LEW;->Dyd:Ljava/lang/String;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v2, 0x0

    const-string v3, "/"

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_2

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_0
    if-nez v6, :cond_3

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const-string v2, "gif"

    .line 12
    iget-object v3, p3, LEW;->format:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->jt:LeS;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string p1, "http://app.android.emoji.sogou.com"

    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->wt:LeS$a;

    move-object v4, v6

    move-object v5, v1

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, LeS;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LeS$a;)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object p1, p2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;->setIsGifImage(Z)V

    .line 15
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->it:LrK;

    invoke-virtual {p1, v6}, LrK;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LNR;->SYMBOL_SDCARD_CACHED_PROPAGANDA_ICON_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, LEW;->Gyd:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_5

    .line 18
    iget-object p3, p2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p3, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object p1, p2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1

    .line 20
    :cond_5
    iget-object p1, p2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    sget p3, LwP;->warning:I

    invoke-virtual {p1, p3}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 21
    iget-object p1, p2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->it:LrK;

    iget-object p1, p2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "http://app.android.emoji.sogou.com"

    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->vt:LrK$c;

    move-object v4, v1

    invoke-virtual/range {v2 .. v7}, LrK;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LrK$c;)V

    .line 23
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LVX;Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;)V
    .locals 10

    const/16 v0, 0x611d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LVX;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x268e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    if-nez p2, :cond_1

    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p2, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->mzd:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LNR;->SYSTEM_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sogou"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_2
    iget-object v1, p1, LVX;->Pzd:Landroid/widget/ImageView;

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    .line 28
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 29
    iget-object v1, p1, LVX;->Pzd:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v1, "1"

    .line 30
    iget-object v3, p2, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->animation:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 31
    iget-object v1, p1, LVX;->Pzd:Landroid/widget/ImageView;

    iget-object v3, p1, LVX;->mAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 32
    iget-object v1, p1, LVX;->Pzd:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    :cond_3
    iget-object v1, p1, LVX;->Qzd:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v1, "1"

    .line 35
    iget-object v3, p2, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->sound:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 36
    iget-object v1, p1, LVX;->Qzd:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    :cond_4
    iget-object v1, p1, LVX;->Rzd:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    invoke-virtual {p0, p2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->a(Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 40
    iget-object p1, p1, LVX;->Rzd:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 42
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;)Z
    .locals 10

    const/16 v0, 0x611e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x268f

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

    .line 43
    :cond_0
    iget-object v2, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Dzd:Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 45
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    const-string v3, "theme_unlock"

    invoke-virtual {v2, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    sget v4, LzP;->pref_theme_unlock_list:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 47
    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 49
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public b(LVX;Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;)V
    .locals 10

    const/16 v0, 0x611b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LVX;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x268c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p2, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->qzd:Ljava/lang/String;

    invoke-static {v1}, LUX;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p2, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-static {v2}, LUX;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mThemeBitmapSyncLoader:LUX;

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {v3, v1}, LUX;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    .line 12
    iget-object v3, p1, LVX;->Jyd:Landroid/widget/ImageView;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->a(LVX;Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p1, LVX;->Jyd:Landroid/widget/ImageView;

    sget v3, LwP;->warning:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mThemeBitmapSyncLoader:LUX;

    iget-object v3, p1, LVX;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p2, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->qzd:Ljava/lang/String;

    iget-object v5, p2, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Xta:Ljava/lang/String;

    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ut:LUX$a;

    invoke-virtual {v1, v3, v4, v5, v6}, LUX;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LUX$a;)V

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mThemeBitmapSyncLoader:LUX;

    invoke-virtual {v1, v2}, LUX;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    .line 18
    iget-object p2, p1, LVX;->Szd:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object p1, p1, LVX;->Szd:Landroid/widget/ImageView;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p2, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mThemeBitmapSyncLoader:LUX;

    iget-object p1, p1, LVX;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p2, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Ezd:Ljava/lang/String;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Xta:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ut:LUX$a;

    invoke-virtual {v1, p1, v2, p2, v3}, LUX;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LUX$a;)V

    .line 21
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "AuthorEntranceActivity"

    return-object v0
.end method

.method public final h(ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 11

    const/16 v0, 0x6128

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, v9

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v10

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2699

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LyP;->author_list_title:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 4
    new-instance v3, Landroid/widget/AbsListView$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x42500000    # 52.0f

    iget v6, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mDensity:F

    mul-float v6, v6, v5

    float-to-int v5, v6

    invoke-direct {v3, v4, v5}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    if-ne p1, v1, :cond_1

    const/high16 v4, 0x42700000    # 60.0f

    .line 5
    iget v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mDensity:F

    mul-float v4, v4, v5

    float-to-int v4, v4

    iput v4, v3, Landroid/widget/AbsListView$LayoutParams;->height:I

    const/high16 v4, 0x41000000    # 8.0f

    mul-float v5, v5, v4

    float-to-int v4, v5

    .line 6
    invoke-virtual {v2, v9, v9, v9, v4}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 7
    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    sget v3, LxP;->top_divider_line_1:I

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    if-ne p1, v10, :cond_2

    .line 9
    iget v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ws:I

    iget v6, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rs:I

    sub-int/2addr v5, v6

    if-lez v5, :cond_2

    .line 10
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :cond_2
    sget v3, LxP;->title_tv:I

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 12
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    sget p2, LxP;->total_num_tv:I

    invoke-virtual {v2, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 14
    sget v3, LzP;->author_download_num_str:I

    new-array v5, v10, [Ljava/lang/Object;

    aput-object p3, v5, v9

    invoke-virtual {p0, v3, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    sget p2, LxP;->show_all_ly:I

    invoke-virtual {v2, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    .line 16
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p3, 0x0

    :goto_0
    if-ne p1, v1, :cond_3

    const/16 v1, 0x15

    if-le p3, v1, :cond_4

    goto :goto_1

    :cond_3
    const/16 v1, 0xa

    if-le p3, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_5

    .line 17
    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 19
    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->At:Landroid/view/View$OnTouchListener;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    .line 20
    :cond_5
    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_2
    packed-switch p1, :pswitch_data_0

    goto :goto_3

    .line 21
    :pswitch_0
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Us:Landroid/view/View;

    goto :goto_3

    .line 22
    :pswitch_1
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ts:Landroid/view/View;

    goto :goto_3

    .line 23
    :pswitch_2
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ss:Landroid/view/View;

    goto :goto_3

    .line 24
    :pswitch_3
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Rs:Landroid/view/View;

    .line 25
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x6107

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2678

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LxP;->iv_back_img:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    sget v1, LxP;->layout_top_bar:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Es:Landroid/view/View;

    .line 3
    sget v1, LxP;->author_normal_view:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Tr:Landroid/widget/RelativeLayout;

    .line 4
    sget v1, LxP;->error_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 5
    sget v1, LxP;->loading_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Vr:Landroid/widget/RelativeLayout;

    .line 6
    sget v1, LxP;->author_content_list:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    .line 7
    new-instance v1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;LKW;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Vs:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Vs:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->yt:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 10
    sget v1, LxP;->tv_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Is:Landroid/widget/TextView;

    .line 11
    sget v1, LxP;->author_main_back:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Fs:Landroid/view/View;

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Fs:Landroid/view/View;

    new-instance v2, LGW;

    invoke-direct {v2, p0}, LGW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public lh()V
    .locals 0

    return-void
.end method

.method public li()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    const/16 v0, 0x6106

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

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2677

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ds:Z

    const/4 v2, -0x1

    if-ne p1, v10, :cond_2

    if-ne p2, v2, :cond_6

    if-eqz p3, :cond_6

    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 4
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "result_status"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 5
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Xs:LjX;

    if-eqz p2, :cond_6

    const/16 p3, 0x5f4

    if-nez p1, :cond_1

    .line 6
    iput-boolean v10, p2, LjX;->Ryd:Z

    .line 7
    iget p1, p2, LjX;->Qyd:I

    add-int/2addr p1, v10

    iput p1, p2, LjX;->Qyd:I

    .line 8
    iget p1, p2, LjX;->authorFollowedNum:I

    add-int/2addr p1, v10

    iput p1, p2, LjX;->authorFollowedNum:I

    .line 9
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    invoke-virtual {p1, p3}, LXV;->sendPingbackB(I)V

    goto/16 :goto_0

    :cond_1
    if-ne p1, v10, :cond_6

    .line 10
    iput-boolean v10, p2, LjX;->Ryd:Z

    .line 11
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    invoke-virtual {p1, p3}, LXV;->sendPingbackB(I)V

    goto :goto_0

    :cond_2
    if-ne p1, v11, :cond_5

    if-ne p2, v2, :cond_6

    if-eqz p3, :cond_6

    .line 12
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 13
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "result_status"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 14
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Xs:LjX;

    if-eqz p2, :cond_6

    if-nez p1, :cond_6

    .line 15
    iput-boolean v9, p2, LjX;->Ryd:Z

    .line 16
    iget p1, p2, LjX;->Qyd:I

    sub-int/2addr p1, v10

    iput p1, p2, LjX;->Qyd:I

    .line 17
    iget p1, p2, LjX;->authorFollowedNum:I

    sub-int/2addr p1, v10

    iput p1, p2, LjX;->authorFollowedNum:I

    .line 18
    iget p1, p2, LjX;->Qyd:I

    if-gez p1, :cond_3

    .line 19
    iput v9, p2, LjX;->Qyd:I

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Xs:LjX;

    iget p2, p1, LjX;->authorFollowedNum:I

    if-gez p2, :cond_4

    .line 21
    iput v9, p1, LjX;->authorFollowedNum:I

    .line 22
    :cond_4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 p2, 0x5f5

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    goto :goto_0

    :cond_5
    if-ne p1, v1, :cond_6

    if-ne p2, v1, :cond_6

    if-eqz p3, :cond_6

    .line 23
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 24
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "result_followed"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 25
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Xs:LjX;

    if-eqz p2, :cond_6

    iget-boolean p3, p2, LjX;->Ryd:Z

    if-eq p3, p1, :cond_6

    .line 26
    iput-boolean p1, p2, LjX;->Ryd:Z

    .line 27
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ht()V

    .line 28
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x6121

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2692

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v1, LxP;->iv_back_img:I

    if-ne p1, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->vt()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 5
    :cond_1
    sget v1, LxP;->error_button_refresh_ly:I

    if-ne p1, v1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Dt()V

    goto :goto_0

    .line 8
    :cond_2
    sget v1, LxP;->error_button_setting_ly:I

    if-ne p1, v1, :cond_3

    .line 9
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 10
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const/16 v0, 0x6109

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/res/Configuration;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x267a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rt:Z

    .line 3
    iget p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->gt:I

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->gt:I

    div-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ht:I

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const/16 v0, 0x6122

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2693

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LyP;->author_entrance_layout:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mDensity:F

    const/high16 v1, 0x42f40000    # 122.0f

    .line 5
    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mDensity:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Cs:I

    const/high16 v1, 0x42500000    # 52.0f

    mul-float v2, v2, v1

    float-to-int v1, v2

    .line 6
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mActionBarHeight:I

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "author_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->pt:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "start_from"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->bs:I

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->initView()V

    .line 11
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Dt()V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ft()V

    .line 15
    :goto_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x5ee

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 16
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->bs:I

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 17
    :pswitch_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x620

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    goto :goto_1

    .line 18
    :pswitch_1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x5f1

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    goto :goto_1

    .line 19
    :pswitch_2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x5f2

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    goto :goto_1

    .line 20
    :pswitch_3
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x5ef

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    goto :goto_1

    .line 21
    :pswitch_4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x5f0

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 22
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x612d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x269e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->recycle()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 9

    const/16 v0, 0x612a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x269b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->vt()V

    .line 2
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/sogou/common_components/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x6111

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2682

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->nza()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->pt:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->cs:Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->cs:Z

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->yt()V

    .line 9
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->xt()V

    const/4 v2, 0x0

    .line 10
    :goto_1
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 11
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    const/16 v4, 0x9

    .line 12
    iput v4, v3, Landroid/os/Message;->what:I

    .line 13
    iput v2, v3, Landroid/os/Message;->arg1:I

    .line 14
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 15
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Zs:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 16
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_3

    .line 17
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    sget v4, LzP;->pref_theme_current_used:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ft:Ljava/lang/String;

    .line 18
    :cond_3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    :cond_4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    if-eqz v2, :cond_5

    .line 20
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zt()V

    .line 21
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rt()V

    .line 22
    :goto_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 23
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0xd

    .line 24
    iput v3, v2, Landroid/os/Message;->what:I

    .line 25
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 26
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 27
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x612c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x269d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onStop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ws:LiX;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LiX;->cancel()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->bt:LyS;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LyS;->Aya()V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mThemeBitmapSyncLoader:LUX;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, LUX;->Aya()V

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->it:LrK;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1}, LrK;->Aya()V

    .line 10
    :cond_4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->jt:LeS;

    if-eqz v1, :cond_5

    .line 11
    invoke-virtual {v1}, LeS;->Aya()V

    .line 12
    :cond_5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mt:LrK;

    if-eqz v1, :cond_6

    .line 13
    invoke-virtual {v1}, LrK;->Aya()V

    .line 14
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x612e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x269f

    move-object v3, p0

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;

    .line 6
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->recycle()V

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 10
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v9, v3, :cond_5

    .line 11
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LVX;

    if-eqz v3, :cond_3

    .line 12
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVX;

    .line 13
    invoke-static {v3}, LPX;->a(LVX;)V

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;

    if-eqz v3, :cond_4

    .line 15
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;

    .line 16
    invoke-virtual {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->recycle()V

    :cond_4
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 17
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    :cond_6
    :goto_2
    invoke-static {p1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 20
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final recycle()V
    .locals 9

    const/16 v0, 0x612f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    .line 4
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 5
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mRequest:LXAa;

    .line 6
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mToast:LnQb;

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v2}, LnQb;->cancel()V

    .line 11
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mToast:LnQb;

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 13
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 14
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    .line 15
    :cond_4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Zs:Ljava/util/List;

    if-eqz v2, :cond_5

    .line 16
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Zs:Ljava/util/List;

    .line 18
    :cond_5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->_s:Ljava/util/List;

    if-eqz v2, :cond_6

    .line 19
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 20
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->_s:Ljava/util/List;

    .line 21
    :cond_6
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    if-eqz v2, :cond_7

    .line 22
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 23
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    .line 24
    :cond_7
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->et:Ljava/util/HashMap;

    if-eqz v2, :cond_8

    .line 25
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 26
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->et:Ljava/util/HashMap;

    .line 27
    :cond_8
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ot:Ljava/util/HashMap;

    if-eqz v2, :cond_9

    .line 28
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 29
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ot:Ljava/util/HashMap;

    .line 30
    :cond_9
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ct:Ljava/util/ArrayList;

    if-eqz v2, :cond_a

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 32
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ct:Ljava/util/ArrayList;

    .line 33
    :cond_a
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->nt:Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 35
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->nt:Ljava/util/ArrayList;

    .line 36
    :cond_b
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->bt:LyS;

    if-eqz v2, :cond_c

    .line 37
    invoke-virtual {v2}, LyS;->Aya()V

    .line 38
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->bt:LyS;

    invoke-virtual {v2}, LyS;->recycle()V

    .line 39
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->bt:LyS;

    .line 40
    :cond_c
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mThemeBitmapSyncLoader:LUX;

    if-eqz v2, :cond_d

    .line 41
    invoke-virtual {v2}, LUX;->Aya()V

    .line 42
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mThemeBitmapSyncLoader:LUX;

    invoke-virtual {v2}, LUX;->recycle()V

    .line 43
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mThemeBitmapSyncLoader:LUX;

    .line 44
    :cond_d
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->it:LrK;

    if-eqz v2, :cond_e

    .line 45
    invoke-virtual {v2}, LrK;->Aya()V

    .line 46
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->it:LrK;

    invoke-virtual {v2}, LrK;->recycle()V

    .line 47
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->it:LrK;

    .line 48
    :cond_e
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->jt:LeS;

    if-eqz v2, :cond_f

    .line 49
    invoke-virtual {v2}, LeS;->Aya()V

    .line 50
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->jt:LeS;

    invoke-virtual {v2}, LeS;->recycle()V

    .line 51
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->jt:LeS;

    .line 52
    :cond_f
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mt:LrK;

    if-eqz v2, :cond_10

    .line 53
    invoke-virtual {v2}, LrK;->Aya()V

    .line 54
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mt:LrK;

    invoke-virtual {v2}, LrK;->recycle()V

    .line 55
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mt:LrK;

    .line 56
    :cond_10
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ws:LiX;

    if-eqz v2, :cond_11

    .line 57
    invoke-virtual {v2}, LiX;->cancel()V

    .line 58
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ws:LiX;

    .line 59
    :cond_11
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Xs:LjX;

    if-eqz v2, :cond_12

    .line 60
    invoke-virtual {v2}, LjX;->recycle()V

    .line 61
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Xs:LjX;

    .line 62
    :cond_12
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    if-eqz v2, :cond_14

    const/4 v2, 0x0

    .line 63
    :goto_0
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    invoke-virtual {v4}, Landroid/widget/ListView;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_13

    .line 64
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->r(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 65
    :cond_13
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 66
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 67
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ds:Landroid/widget/ListView;

    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 68
    :cond_14
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Vs:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    if-eqz v2, :cond_15

    .line 69
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Vs:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    .line 70
    :cond_15
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->At:Landroid/view/View$OnTouchListener;

    .line 71
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->zt:Landroid/view/View$OnTouchListener;

    .line 72
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->rt:Z

    .line 73
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Tr:Landroid/widget/RelativeLayout;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 74
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 75
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 76
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Es:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 77
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Fs:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 78
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Gs:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 79
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Hs:Landroid/widget/ImageView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 80
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ks:Landroid/widget/TextView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 81
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ms:Landroid/widget/Button;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 82
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ns:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 83
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Os:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 84
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ps:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 85
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Qs:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 86
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Rs:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 87
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ss:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 88
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ts:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 89
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Us:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 90
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rt()V
    .locals 10

    const/16 v0, 0x6115

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2686

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->nt:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->nt:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    .line 6
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    const/4 v6, 0x2

    iput v6, v5, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 7
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v5, v5, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_download_url:Ljava/lang/String;

    .line 8
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v6

    const/4 v7, 0x7

    const/16 v8, 0x74

    invoke-virtual {v6, v8, v7, v5}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v6

    const/4 v9, -0x1

    if-eq v6, v9, :cond_3

    .line 9
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v6

    invoke-virtual {v6, v8, v7, v5}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 10
    invoke-virtual {v6}, LXAa;->ufb()LXAa$d;

    move-result-object v6

    check-cast v6, LgW;

    if-eqz v6, :cond_3

    .line 11
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    const/4 v8, 0x3

    iput v8, v7, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 12
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    invoke-virtual {v6}, LgW;->Afb()I

    move-result v8

    iput v8, v7, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 13
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ct:LgW$a;

    invoke-virtual {v6, v7}, LgW;->a(LgW$a;)V

    .line 14
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ot:Ljava/util/HashMap;

    if-nez v7, :cond_2

    .line 15
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ot:Ljava/util/HashMap;

    .line 16
    :cond_2
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ot:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 17
    :cond_3
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v5, v5, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_id:Ljava/lang/String;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_5

    .line 18
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->nt:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "_"

    .line 19
    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_4

    .line 20
    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 22
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    const/4 v6, 0x1

    iput v6, v5, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 23
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showContentView()V
    .locals 9

    const/16 v0, 0x6123

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2694

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Vr:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Tr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Xs:LjX;

    if-eqz v1, :cond_1

    iget-object v1, v1, LjX;->Pyd:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Is:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->At()V

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Vs:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final t(ILjava/lang/String;)V
    .locals 11

    const/16 v0, 0x6129

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x269a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, ""

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    sget p2, LzP;->symbol_toast_error_unknown:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    sget v1, LzP;->symbol_toast_added:I

    new-array v2, v10, [Ljava/lang/Object;

    aput-object p2, v2, v9

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    sget p2, LzP;->symbol_no_sdcard_warning:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 5
    :pswitch_3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    sget p2, LzP;->symbol_sdcard_not_enough_warning:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :pswitch_4
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    sget p2, LzP;->express_toast_error_unknown:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 7
    :pswitch_5
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    sget v1, LzP;->express_toast_added:I

    new-array v2, v10, [Ljava/lang/Object;

    aput-object p2, v2, v9

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 8
    :pswitch_6
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    sget p2, LzP;->express_no_sdcard_warning:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 9
    :pswitch_7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    sget p2, LzP;->express_sdcard_not_enough_warning:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 10
    :pswitch_8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    sget p2, LzP;->symbol_toast_other_is_adding:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 11
    :pswitch_9
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    sget p2, LzP;->symbol_toast_error_network:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mToast:LnQb;

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1, v10}, LnQb;->setDuration(I)LnQb;

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mToast:LnQb;

    invoke-virtual {p1, v1}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    .line 15
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_1

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    invoke-static {p1, v1, v10}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mToast:LnQb;

    .line 17
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 18
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final u(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x6118

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, v9

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2689

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-ltz p1, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    .line 5
    iput v1, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 6
    iput v9, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xd

    .line 8
    iput v2, v1, Landroid/os/Message;->what:I

    .line 9
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ot:Ljava/util/HashMap;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ot:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LgW;

    .line 13
    invoke-virtual {p1}, LgW;->cancelDownload()V

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final v(ILjava/lang/String;)V
    .locals 11

    const/16 v0, 0x6119

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x268a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    invoke-static {p2}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x4

    .line 4
    iput p2, p1, Landroid/os/Message;->what:I

    .line 5
    iput v10, p1, Landroid/os/Message;->arg1:I

    .line 6
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-ltz p1, :cond_3

    .line 8
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p1, :cond_3

    .line 9
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p2

    const/16 v1, 0x602

    invoke-virtual {p2, v1}, LXV;->sendPingbackB(I)V

    .line 10
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    const/4 v1, 0x3

    .line 11
    iput v1, p2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 12
    iput v9, p2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 13
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/16 v1, 0xd

    .line 14
    iput v1, p2, Landroid/os/Message;->what:I

    .line 15
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object p2, p2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_download_url:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->at:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object p1, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_id:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ct:LgW$a;

    invoke-static {v1, p2, p1, v2, v9}, LdV;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LgW$a;I)LgW;

    move-result-object p1

    .line 20
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ot:Ljava/util/HashMap;

    if-nez v1, :cond_2

    .line 21
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ot:Ljava/util/HashMap;

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ot:Ljava/util/HashMap;

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vt()V
    .locals 9

    const/16 v0, 0x612b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x269c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Xs:LjX;

    if-eqz v2, :cond_1

    const-string v3, "result_followed"

    .line 3
    iget-boolean v2, v2, LjX;->Ryd:Z

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, 0x3

    .line 4
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xt()V
    .locals 11

    const/16 v0, 0x6114

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2685

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ct:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ct:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    .line 6
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Ys:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    if-eqz v5, :cond_5

    .line 7
    iget-object v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v7

    const/4 v8, 0x7

    const/16 v9, 0x25

    invoke-virtual {v7, v9, v8, v6}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v7

    const/4 v10, -0x1

    if-eq v7, v10, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v7

    invoke-virtual {v7, v9, v8, v6}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 10
    invoke-virtual {v7}, LXAa;->ufb()LXAa$d;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 11
    invoke-virtual {v7}, LXAa;->ufb()LXAa$d;

    move-result-object v7

    check-cast v7, LOT;

    if-eqz v7, :cond_3

    const/4 v8, 0x3

    .line 12
    iput v8, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 13
    invoke-virtual {v7}, LOT;->Afb()I

    move-result v8

    iput v8, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 14
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Bt:Lwxa;

    invoke-virtual {v7, v5}, LOT;->a(Lwxa;)V

    .line 15
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->et:Ljava/util/HashMap;

    if-nez v5, :cond_2

    .line 16
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->et:Ljava/util/HashMap;

    .line 17
    :cond_2
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->et:Ljava/util/HashMap;

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 18
    :cond_3
    iget-object v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v3, :cond_5

    .line 19
    iget-object v8, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ct:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "_"

    .line 20
    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_4

    .line 21
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    .line 22
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 23
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v6, 0x1

    .line 24
    iput v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    :try_start_1
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->timeStamp:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const-wide/16 v6, 0x0

    .line 26
    :try_start_2
    iput-wide v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->timeStamp:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 27
    :catch_1
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yt()V
    .locals 9

    const/16 v0, 0x6112

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2683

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
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ct:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 6
    :goto_0
    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 7
    aget-object v3, v2, v1

    .line 8
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ct:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zt()V
    .locals 9

    const/16 v0, 0x6113

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2684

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
    sget-object v2, LNR;->SYMBOL_SDCARD_CACHED_NORMAL_PATH:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->nt:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 6
    :goto_0
    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 7
    aget-object v3, v2, v1

    .line 8
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->nt:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
