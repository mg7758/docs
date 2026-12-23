.class public Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;
.super Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;,
        Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$a;
    }
.end annotation


# static fields
.field public static final Ahb:Ljava/lang/String; = "isSearch"

.field public static final Bhb:Ljava/lang/String; = "keyword"

.field public static final Chb:Ljava/lang/String; = "bgColor"

.field public static final DEFAULT_SPAN_COUNT:I = 0x1

.field public static final Dhb:Ljava/lang/String; = "bgImage"

.field public static final Ehb:Ljava/lang/String; = "search_words"

.field public static final Fhb:Ljava/lang/String; = "show_share"

.field public static final Ghb:Ljava/lang/String; = "1"

.field public static final Hhb:Ljava/lang/String; = "linearLayout"

.field public static final Ihb:Ljava/lang/String; = "gridLayout"

.field public static final Jhb:Ljava/lang/String; = "staggeredGridLayout"

.field public static final Khb:I = 0x0

.field public static final Lhb:I = 0x1

.field public static final Mhb:Ljava/lang/String; = "viewPage"

.field public static final Nhb:Ljava/lang/String; = "viewCard"

.field public static final Ohb:Ljava/lang/String; = "1"

.field public static final Phb:Ljava/lang/String; = "0"

.field public static final Qhb:Ljava/lang/String; = "1"

.field public static final Rhb:I = 0x3a

.field public static final Shb:I = 0x41

.field public static final Thb:I = 0x0

.field public static final Uhb:I = 0x1

.field public static final Vhb:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final vhb:Ljava/lang/String;

.field public static final whb:Ljava/lang/String; = "layoutManager"

.field public static final xhb:Ljava/lang/String; = "orientationFlag"

.field public static final yhb:Ljava/lang/String; = "spanCount"

.field public static final zhb:Ljava/lang/String; = "moveFlag"


# instance fields
.field public Mgb:F

.field public SDa:LGZa;

.field public TCa:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public UCa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lreb;",
            ">;"
        }
    .end annotation
.end field

.field public VCa:LVbb;

.field public Whb:Landroid/widget/ImageView;

.field public Xhb:Landroid/widget/ImageView;

.field public Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

.field public Zhb:Landroid/widget/HorizontalScrollView;

.field public _hb:Landroid/widget/ImageView;

.field public _r:I

.field public aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

.field public bib:Landroid/widget/RelativeLayout;

.field public cib:LMSa;

.field public dib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$a;

.field public eib:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWab;",
            ">;"
        }
    .end annotation
.end field

.field public fib:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public gib:Z

.field public hib:Ljava/lang/String;

.field public iib:LKab;

.field public jib:Z

.field public kib:Z

.field public lib:Ljava/lang/String;

.field public mAdapter:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

.field public mContentView:Landroid/widget/RelativeLayout;

.field public mData:LKab;

.field public mDensity:F

.field public mLoadingView:Landroid/view/View;

.field public mRootView:Landroid/view/View;

.field public mScrollHelper:Landroid/support/v7/widget/PagerSnapHelper;

.field public mShareImage:Landroid/widget/ImageView;

.field public mTabLayout:Landroid/widget/LinearLayout;

.field public mTabs:[Landroid/view/View;

.field public mTitleView:Landroid/widget/TextView;

.field public mib:I

.field public nib:Z

.field public oib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

.field public pib:Lw_a;

.field public pq:J

.field public qDa:L_bb;

.field public qib:LOZa;

.field public qja:Landroid/widget/ImageView;

.field public rib:I

.field public sib:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tib:Z

.field public uib:Landroid/view/View$OnClickListener;

.field public vYa:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xaebe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LUcb;->MCb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cache"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->vhb:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xae96

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->gib:Z

    const-string v0, ""

    .line 13
    iput-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->hib:Ljava/lang/String;

    .line 14
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->jib:Z

    .line 15
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->kib:Z

    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mib:I

    .line 17
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->nib:Z

    .line 18
    iput p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->rib:I

    .line 19
    new-instance p2, LE_a;

    invoke-direct {p2, p0}, LE_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->uib:Landroid/view/View$OnClickListener;

    .line 20
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xae97

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->gib:Z

    const-string p3, ""

    .line 23
    iput-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->hib:Ljava/lang/String;

    .line 24
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->jib:Z

    .line 25
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->kib:Z

    const/4 p3, 0x1

    .line 26
    iput p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mib:I

    .line 27
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->nib:Z

    .line 28
    iput p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->rib:I

    .line 29
    new-instance p2, LE_a;

    invoke-direct {p2, p0}, LE_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->uib:Landroid/view/View$OnClickListener;

    .line 30
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p1, 0xae95

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->gib:Z

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->hib:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->jib:Z

    .line 5
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->kib:Z

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mib:I

    .line 7
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->nib:Z

    .line 8
    iput p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->rib:I

    .line 9
    new-instance p2, LE_a;

    invoke-direct {p2, p0}, LE_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->uib:Landroid/view/View$OnClickListener;

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;LKab;)LKab;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0xaeb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->s(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Lvab;I)LfZa;
    .locals 1

    const v0, 0xaebd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->a(Lvab;I)LfZa;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->hib:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const v0, 0xaeb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->kib:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Landroid/widget/HorizontalScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Zhb:Landroid/widget/HorizontalScrollView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Ljava/lang/String;)V
    .locals 1

    const v0, 0xaebc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Be(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->gib:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->eib:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->jib:Z

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->iib:LKab;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->tib:Z

    return p1
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V
    .locals 1

    const v0, 0xaeb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->updateView()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V
    .locals 1

    const v0, 0xaeb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->PS()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V
    .locals 1

    const v0, 0xaeba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->OS()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V
    .locals 1

    const v0, 0xaebb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->FS()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->nib:Z

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mContentView:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->jib:Z

    return p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->gib:Z

    return p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->TCa:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->UCa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->qDa:L_bb;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mAdapter:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->rib:I

    return p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LVbb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->VCa:LVbb;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LGZa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    return-object p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    return-object p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)[Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mTabs:[Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final Be(Ljava/lang/String;)V
    .locals 9

    const v0, 0xaeb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b38

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->fib:Ljava/util/Map;

    if-eqz v1, :cond_5

    .line 2
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->fib:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    if-eqz v1, :cond_2

    iget-object v1, v1, LKab;->SQc:[Lwab;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const-string v1, "bgpiczd"

    goto :goto_0

    :cond_2
    const-string v1, "bgpicbd"

    .line 5
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 7
    new-instance v2, LA_a;

    invoke-direct {v2, p0}, LA_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    invoke-static {p1, v1, v2}, Lhdb;->c(Ljava/lang/String;Ljava/lang/String;LISa;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final FS()V
    .locals 9

    const v0, 0xaead

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b34

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public GS()V
    .locals 9

    const v0, 0xaea6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->sV()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public HS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->hib:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public IS()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mib:I

    return v0
.end method

.method public JS()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    .line 1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, v1, LKab;->COc:Ljava/lang/String;

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final KS()V
    .locals 9

    const v0, 0xae99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->oib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->oib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->oib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    new-instance v2, LB_a;

    invoke-direct {v2, p0}, LB_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->setCandWordSelectListener(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView$a;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->oib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    sget-object v2, LTQa;->UDh:LWQa;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->setTheme(LWQa;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final LS()V
    .locals 9

    const v0, 0xaea7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    new-instance v2, LG_a;

    invoke-direct {v2, p0}, LG_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->setSearchViewActionListener(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public MS()V
    .locals 9

    const v0, 0xaea8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->sV()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->clear()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final NS()V
    .locals 11

    const v0, 0xaea5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LMSa;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LMSa;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->cib:LMSa;

    .line 2
    new-instance v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$a;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->dib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$a;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->cib:LMSa;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->dib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$a;

    invoke-virtual {v2, v3}, LMSa;->a(LHSa;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->eib:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->eib:Ljava/util/ArrayList;

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    if-eqz v2, :cond_7

    iget-object v2, v2, LKab;->SQc:[Lwab;

    if-eqz v2, :cond_7

    array-length v3, v2

    if-gtz v3, :cond_2

    goto/16 :goto_4

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->eib:Ljava/util/ArrayList;

    .line 9
    invoke-static {v3, v2}, LWbb;->a(Ljava/util/ArrayList;[Lwab;)LWbb$a;

    move-result-object v2

    .line 10
    sget-object v3, LWbb$a;->OYd:LWbb$a;

    if-eq v2, v3, :cond_3

    const/4 v1, 0x2

    .line 11
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->setLoadingViewType(I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->eib:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 14
    :try_start_0
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mTabLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 15
    new-array v3, v2, [Landroid/view/View;

    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mTabs:[Landroid/view/View;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_6

    .line 16
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->eib:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWab;

    .line 17
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mInflater:Landroid/view/LayoutInflater;

    sget v6, LORa;->flx_mini_program_tab_item:I

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    .line 18
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mTabs:[Landroid/view/View;

    aput-object v5, v6, v3

    .line 19
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mTabLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 20
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 21
    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mDensity:F

    const/high16 v8, 0x42680000    # 58.0f

    mul-float v7, v7, v8

    float-to-int v7, v7

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_4

    const/4 v7, 0x5

    if-gt v2, v7, :cond_4

    .line 22
    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->_r:I

    div-int/2addr v7, v2

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    .line 23
    :cond_4
    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mDensity:F

    const/high16 v8, 0x42820000    # 65.0f

    mul-float v7, v7, v8

    float-to-int v7, v7

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v6, v4, LWab;->COc:Ljava/lang/String;

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    iget-object v7, v7, LKab;->COc:Ljava/lang/String;

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    .line 26
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    goto :goto_3

    .line 27
    :cond_5
    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 28
    :goto_3
    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 29
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->uib:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    sget v6, LNRa;->mini_program_tab_text:I

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 31
    iget-object v8, v4, LWab;->name:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    sget v6, LNRa;->mini_program_tab_icon:I

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 33
    new-instance v6, LF_a;

    invoke-direct {v6, p0, v5}, LF_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Landroid/view/View;)V

    .line 34
    new-instance v5, Ljava/io/ByteArrayInputStream;

    iget-object v8, v4, LWab;->iconUrl:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    iget-object v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->cib:LMSa;

    invoke-static {v5, v8, v6, v9}, LmWa;->a(Ljava/io/InputStream;Landroid/content/Context;LISa;LMSa;)V

    const-string v5, "c_action_mini_program_cate_show_times"

    const-wide/16 v8, 0x1

    .line 35
    new-array v6, v7, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget v10, v10, LGZa;->id:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v4, v4, LWab;->name:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v1

    invoke-static {v1, v5, v8, v9, v6}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :catch_0
    move-exception v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 37
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_7
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final OS()V
    .locals 9

    const v0, 0xaeab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkab;->d(Landroid/view/ViewGroup;I)Lkab$a;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v4, LPRa;->flx_mini_program_notice_title:I

    .line 3
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkab$a;->setTitle(Ljava/lang/String;)Lkab$a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u201c"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget-object v4, v4, LGZa;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u201d"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v5, LPRa;->flx_mini_program_notice_need_login:I

    .line 4
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkab$a;->setMessage(Ljava/lang/String;)Lkab$a;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v4, LPRa;->flx_mini_program_notice_positive_login:I

    .line 5
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkab$a;->rv(Ljava/lang/String;)Lkab$a;

    move-result-object v2

    new-instance v3, LJ_a;

    invoke-direct {v3, p0}, LJ_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    invoke-virtual {v2, v3}, Lkab$a;->t(Ljava/lang/Runnable;)Lkab$a;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v4, LPRa;->flx_mini_program_notice_negative_cancel:I

    .line 6
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkab$a;->qv(Ljava/lang/String;)Lkab$a;

    move-result-object v2

    new-instance v3, LI_a;

    invoke-direct {v3, p0}, LI_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    invoke-virtual {v2, v3}, Lkab$a;->s(Ljava/lang/Runnable;)Lkab$a;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lkab$a;->build()Landroid/view/View;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PS()V
    .locals 9

    const v0, 0xaeac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkab;->d(Landroid/view/ViewGroup;I)Lkab$a;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v4, LPRa;->flx_mini_program_notice_title:I

    .line 3
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkab$a;->setTitle(Ljava/lang/String;)Lkab$a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u201c"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget-object v4, v4, LGZa;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u201d"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v5, LPRa;->flx_mini_program_notice_request_userdata:I

    .line 4
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkab$a;->setMessage(Ljava/lang/String;)Lkab$a;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v4, LPRa;->flx_mini_program_notice_positive:I

    .line 5
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkab$a;->rv(Ljava/lang/String;)Lkab$a;

    move-result-object v2

    new-instance v3, Lx_a;

    invoke-direct {v3, p0}, Lx_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    invoke-virtual {v2, v3}, Lkab$a;->t(Ljava/lang/Runnable;)Lkab$a;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v4, LPRa;->flx_mini_program_notice_negative:I

    .line 6
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkab$a;->qv(Ljava/lang/String;)Lkab$a;

    move-result-object v2

    new-instance v3, LK_a;

    invoke-direct {v3, p0}, LK_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    invoke-virtual {v2, v3}, Lkab$a;->s(Ljava/lang/Runnable;)Lkab$a;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lkab$a;->build()Landroid/view/View;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final QS()V
    .locals 9

    const v0, 0xaea0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Whb:Landroid/widget/ImageView;

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    const/16 v4, 0x8

    if-eqz v2, :cond_7

    iget-object v2, v2, LKab;->JQc:Ljava/util/Map;

    if-eqz v2, :cond_7

    const-string v5, "isSearch"

    .line 3
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v5, "1"

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Whb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->KS()V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    iget-object v2, v2, LKab;->JQc:Ljava/util/Map;

    const-string v5, "search_words"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->oib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    if-eqz v5, :cond_1

    .line 8
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->rf(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    sget-object v6, LTQa;->UDh:LWQa;

    invoke-virtual {v5, v2, v6}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->setData([Ljava/lang/String;LWQa;)V

    .line 9
    :cond_1
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->tib:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->HS()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 10
    iput-boolean v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->jib:Z

    .line 11
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->tib:Z

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Zhb:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v4}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 13
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->setLoadingViewType(I)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    if-eqz v2, :cond_2

    iget-object v2, v2, LKab;->COc:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v2, ""

    .line 15
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sib:Ljava/util/Map;

    if-eqz v4, :cond_3

    const-string v5, "need_check"

    const-string v6, "1"

    .line 16
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->HS()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v4, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 18
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    iget-object v2, v2, LKab;->JQc:Ljava/util/Map;

    const-string v5, "keyword"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_5

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-ne v5, v4, :cond_6

    .line 21
    :cond_5
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {v4, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->setIsOpenSwitch(Z)V

    .line 23
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->wh()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v2, v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->k(Ljava/lang/CharSequence;I)Z

    .line 24
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sib:Ljava/util/Map;

    if-eqz v2, :cond_8

    const-string v4, "need_check"

    .line 25
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 26
    :cond_7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Whb:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x0

    .line 27
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->oib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    .line 28
    :cond_8
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    if-eqz v2, :cond_9

    iget-object v2, v2, LKab;->JQc:Ljava/util/Map;

    if-eqz v2, :cond_9

    const-string/jumbo v4, "show_share"

    .line 29
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v4, "0"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 30
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->nib:Z

    goto :goto_2

    .line 31
    :cond_9
    iput-boolean v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->nib:Z

    .line 32
    :goto_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mContentView:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_b

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    if-eqz v1, :cond_a

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v2, "bgColor"

    .line 34
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 35
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mContentView:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    iget-object v2, v2, LKab;->JQc:Ljava/util/Map;

    const-string v3, "bgColor"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_3

    .line 36
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mContentView:Landroid/widget/RelativeLayout;

    const v2, -0x70708

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 37
    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v1, :cond_c

    .line 38
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    if-eqz v1, :cond_c

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_c

    const-string v2, "bgImage"

    .line 39
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 40
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    new-instance v2, LD_a;

    invoke-direct {v2, p0}, LD_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 41
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RS()V
    .locals 9

    const v0, 0xaea1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b28

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    if-eqz v2, :cond_2

    iget-object v2, v2, LKab;->SQc:[Lwab;

    if-eqz v2, :cond_2

    array-length v2, v2

    if-lez v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Zhb:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mTabs:[Landroid/view/View;

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->kib:Z

    if-eqz v2, :cond_3

    .line 4
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->kib:Z

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->NS()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Zhb:Landroid/widget/HorizontalScrollView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lvab;I)LfZa;
    .locals 9

    const v0, 0xaeaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x6b31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 39
    :cond_0
    new-instance v1, LfZa;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    new-instance v3, LH_a;

    invoke-direct {v3, p0}, LH_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    invoke-direct {v1, v2, v3}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 40
    invoke-virtual {v1, p1}, LfZa;->e(Lvab;)V

    .line 41
    invoke-virtual {v1, p2}, LfZa;->setPosition(I)V

    .line 42
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->qDa:L_bb;

    invoke-virtual {v1, p1}, LfZa;->f(L_bb;)V

    .line 43
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LfZa;->setPackageName(Ljava/lang/String;)V

    .line 44
    sget-object p1, L_bb$c;->sli:L_bb$c;

    invoke-virtual {v1, p1}, LfZa;->a(L_bb$c;)V

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/util/Map;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const v0, 0xae9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b22

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->jib:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_13

    const-string v2, "mini_info"

    .line 9
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGZa;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    if-eqz v2, :cond_13

    .line 11
    iget-object v2, v2, LGZa;->name:Ljava/lang/String;

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mTitleView:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget v2, v2, LGZa;->id:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget-object v3, v3, LGZa;->LOc:Ljava/util/Map;

    if-eqz v3, :cond_2

    const-string v4, "open_token"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v3, ""

    .line 16
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget-object v4, v4, LGZa;->LOc:Ljava/util/Map;

    if-eqz v4, :cond_3

    const-string v5, "extra_data"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v4, ""

    .line 17
    :goto_1
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget-object v5, v5, LGZa;->LOc:Ljava/util/Map;

    if-eqz v5, :cond_4

    const-string/jumbo v6, "temporary_data"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v5, ""

    .line 18
    :goto_2
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget-object v6, v6, LGZa;->LOc:Ljava/util/Map;

    if-eqz v6, :cond_5

    const-string v7, "jump_info"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v6, v1

    .line 19
    :goto_3
    iget-object v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget-object v7, v7, LGZa;->LOc:Ljava/util/Map;

    if-eqz v7, :cond_6

    const-string/jumbo v8, "user_already_pass_permission_user_data"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v7, v1

    .line 20
    :goto_4
    iget-object v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget-object v8, v8, LGZa;->LOc:Ljava/util/Map;

    if-eqz v8, :cond_7

    const-string/jumbo v10, "user_already_pass_permission_phone_number"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v8, v1

    .line 21
    :goto_5
    new-instance v10, Ljava/util/HashMap;

    const/16 v11, 0x100

    invoke-direct {v10, v11}, Ljava/util/HashMap;-><init>(I)V

    iput-object v10, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sib:Ljava/util/Map;

    .line 22
    iget-object v10, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sib:Ljava/util/Map;

    const-string/jumbo v11, "tip_id"

    invoke-interface {v10, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sib:Ljava/util/Map;

    const-string v10, "open_token"

    if-eqz v3, :cond_8

    const-string v11, "null"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    const-string v3, ""

    :cond_9
    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sib:Ljava/util/Map;

    const-string v3, "extra_data"

    if-eqz v4, :cond_a

    const-string v10, "null"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    :cond_a
    const-string v4, ""

    :cond_b
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sib:Ljava/util/Map;

    const-string/jumbo v3, "temporary_data"

    if-eqz v5, :cond_c

    const-string v4, "null"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    const-string v5, ""

    :cond_d
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_e

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sib:Ljava/util/Map;

    const-string v3, "canusenick"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v8, :cond_10

    const-string v2, "1"

    .line 27
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v8, "0"

    .line 28
    :cond_f
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sib:Ljava/util/Map;

    const-string v3, "canusephone"

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mFrom:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sib:Ljava/util/Map;

    const-string/jumbo v3, "use_channel"

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mFrom:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v6, :cond_12

    .line 31
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sib:Ljava/util/Map;

    const-string v3, "jump_info"

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget-object v2, v2, LGZa;->LOc:Ljava/util/Map;

    if-eqz v2, :cond_12

    const-string v3, "jump_info"

    .line 33
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->Cli:Lccb;

    sget-object v4, Ldcb;->MISC:Ldcb;

    new-array v5, p2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sib:Ljava/util/Map;

    aput-object v6, v5, v9

    invoke-virtual {v2, v3, v4, v5}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 35
    :cond_13
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->tib:Z

    .line 36
    invoke-virtual {p0, v1, v1, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_14

    const-string p2, "mini_keywords"

    .line 37
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->hib:Ljava/lang/String;

    .line 38
    :cond_14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const v0, 0xae9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6b23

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
    if-eqz p3, :cond_1

    .line 2
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sib:Ljava/util/Map;

    if-eqz p3, :cond_1

    const-string v1, "jump_info"

    .line 3
    invoke-interface {p3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_1
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p3

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->MISC:Ldcb;

    new-array v3, v10, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->sib:Ljava/util/Map;

    aput-object v4, v3, v9

    invoke-virtual {p3, v1, v2, v3}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, ""

    .line 5
    :goto_0
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p3

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->lni:Ldcb;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object p1, v3, v9

    invoke-virtual {p3, v1, v2, v3}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1}, LDSa;->Tyb()V

    const-string p1, ""

    .line 8
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->hib:Ljava/lang/String;

    goto :goto_1

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1, p2}, LDSa;->qu(Ljava/lang/String;)Z

    .line 10
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->hib:Ljava/lang/String;

    .line 11
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object p2, Ljcb;->zpi:Ljcb;

    const/4 p3, 0x0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3, v1}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public goBack()V
    .locals 9

    const v0, 0xaeaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b36

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LfZa;->ozb()Z

    .line 2
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->goBack()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 9

    const v0, 0xae98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b1f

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

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->pq:J

    const/4 v2, 0x2

    .line 2
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mType:I

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LORa;->flx_mini_program_detail:I

    invoke-virtual {v2, v3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->mini_program_detail_back_icon:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->qja:Landroid/widget/ImageView;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->qja:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->mini_program_detail_title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mTitleView:Landroid/widget/TextView;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->mini_program_detail_search_icon:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Whb:Landroid/widget/ImageView;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Whb:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->mini_program_detail_keyboard_icon:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Xhb:Landroid/widget/ImageView;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Xhb:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->mini_program_detail_flxsearchview:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->mini_program_detail_share_icon:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mShareImage:Landroid/widget/ImageView;

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mShareImage:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->LS()V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->mini_program_detail_content:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mContentView:Landroid/widget/RelativeLayout;

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->mini_program_detail_recycler_view:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setIsShowHeaderView(Z)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setIsShowFooterView(Z)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->mini_program_detail_tab_layout:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/HorizontalScrollView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Zhb:Landroid/widget/HorizontalScrollView;

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->mini_program_detail_tab:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mTabLayout:Landroid/widget/LinearLayout;

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->fanlingxi_mini_program_loading:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mLoadingView:Landroid/view/View;

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mLoadingView:Landroid/view/View;

    sget v3, LNRa;->sogou_loading_image:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->_hb:Landroid/widget/ImageView;

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mLoadingView:Landroid/view/View;

    sget v3, LNRa;->sogou_loading__tips:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->vYa:Landroid/widget/TextView;

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->mini_program_detail_notice_container:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    .line 25
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->setLoadingViewType(I)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mDensity:F

    .line 27
    invoke-static {}, LTQa;->Rha()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->_r:I

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 29
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->zS()V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final o(Ljava/lang/String;II)Landroid/support/v7/widget/RecyclerView$LayoutManager;
    .locals 12

    const v0, 0xaea3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    const-class v8, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    const/4 v5, 0x0

    const/16 v6, 0x6b2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, -0x1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x7a1483c

    if-eq v2, v3, :cond_3

    const v3, 0x1c906610

    if-eq v2, v3, :cond_2

    const v3, 0x3965c6af

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "linearLayout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v2, "gridLayout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "staggeredGridLayout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x2

    :cond_4
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 3
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-direct {p1, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 4
    move-object p3, p1

    check-cast p3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p3, p2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    goto :goto_1

    .line 5
    :pswitch_0
    new-instance p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    invoke-direct {p1, p3, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;-><init>(II)V

    goto :goto_1

    .line 6
    :pswitch_1
    new-instance p1, Landroid/support/v7/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1, p3, p2, v9}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    goto :goto_1

    .line 7
    :pswitch_2
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-direct {p1, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 8
    move-object p3, p1

    check-cast p3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p3, p2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xaeb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b37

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

    move-result v2

    .line 2
    sget v3, LNRa;->mini_program_detail_back_icon:I

    const-wide/16 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->goBack()V

    .line 4
    sget p1, LIRa$a;->Qjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    const-string p1, "c_action_mini_program_home_back_click_times"

    .line 5
    new-array v1, v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget v3, v3, LGZa;->id:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v9, p1, v4, v5, v1}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    goto/16 :goto_0

    .line 6
    :cond_1
    sget v3, LNRa;->mini_program_detail_search_icon:I

    if-ne v2, v3, :cond_2

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->setIsOpenSwitch(Z)V

    .line 10
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->wh()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    move-result-object v2

    invoke-virtual {p1, v2}, LaZa;->f(Landroid/view/inputmethod/InputConnection;)V

    const-string p1, "c_action_mini_program_native_search_click_times"

    .line 11
    new-array v1, v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget v3, v3, LGZa;->id:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v9, p1, v4, v5, v1}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_2
    sget v3, LNRa;->mini_program_detail_keyboard_icon:I

    if-ne v2, v3, :cond_3

    .line 13
    invoke-static {}, LUQa;->ja()V

    const-string p1, "c_action_mini_program_home_close_click_times"

    .line 14
    new-array v1, v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget v3, v3, LGZa;->id:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v9, p1, v4, v5, v1}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_3
    sget v1, LNRa;->mini_program_detail_share_icon:I

    if-ne v2, v1, :cond_5

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->pib:Lw_a;

    if-nez v1, :cond_4

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lw_a;->bh(Landroid/content/Context;)Lw_a;

    move-result-object v1

    new-instance v2, Lz_a;

    invoke-direct {v2, p0}, Lz_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    invoke-virtual {v1, v2}, Lw_a;->r(Ljava/lang/Runnable;)Lw_a;

    new-instance v2, Ly_a;

    invoke-direct {v2, p0}, Ly_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    .line 18
    invoke-virtual {v1, v2}, Lw_a;->a(Lw_a$a;)Lw_a;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->pib:Lw_a;

    :cond_4
    const/4 v1, 0x3

    .line 19
    new-instance v2, Lsdb$a;

    const-string v3, "none"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget v5, v5, LGZa;->id:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lsdb$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lsdb;->a(ILsdb$a;)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->pib:Lw_a;

    invoke-virtual {v1, p1}, Lw_a;->ja(Landroid/view/View;)V

    .line 21
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xaeb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->pib:Lw_a;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lw_a;->dismiss()V

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->pq:J

    sub-long/2addr v2, v4

    const-string v4, "c_action_mini_program_stay_times"

    const/4 v5, 0x1

    .line 4
    new-array v5, v5, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget v7, v7, LGZa;->id:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v1, v4, v2, v3, v5}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    .line 5
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->onPause()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xaeb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->pq:J

    .line 2
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->onResume()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xaeae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b35

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->pib:Lw_a;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lw_a;->recycle()V

    .line 3
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->pib:Lw_a;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mScrollHelper:Landroid/support/v7/widget/PagerSnapHelper;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/SnapHelper;->attachToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 6
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mScrollHelper:Landroid/support/v7/widget/PagerSnapHelper;

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->bib:Landroid/widget/RelativeLayout;

    .line 11
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->qib:LOZa;

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {v2, v3}, LOZa;->attachToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 13
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->qib:LOZa;

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    if-eqz v2, :cond_5

    .line 15
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->recycle()V

    .line 16
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    .line 17
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v2, :cond_c

    .line 18
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v2

    invoke-virtual {v2}, LRSa;->wzb()V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    .line 20
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->TCa:Ljava/util/Map;

    if-eqz v4, :cond_7

    if-eqz v2, :cond_7

    .line 21
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 22
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 23
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->TCa:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 24
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v6

    check-cast v6, Lreb;

    :goto_0
    if-eqz v6, :cond_6

    .line 25
    invoke-virtual {v6}, Lreb;->clear()V

    .line 26
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v6

    check-cast v6, Lreb;

    goto :goto_0

    .line 27
    :cond_7
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mAdapter:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_b

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v2, v2, Lreb;

    if-eqz v2, :cond_9

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    check-cast v2, Lreb;

    if-eqz v2, :cond_a

    .line 30
    iget-object v4, v2, Lreb;->Mya:LHSa;

    if-eqz v4, :cond_8

    instance-of v5, v4, LiZa;

    if-eqz v5, :cond_8

    .line 31
    check-cast v4, LiZa;

    invoke-virtual {v4}, LiZa;->clear()V

    .line 32
    :cond_8
    invoke-virtual {v2}, Lreb;->clear()V

    goto :goto_2

    .line 33
    :cond_9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v2, v2, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$a;

    if-eqz v2, :cond_a

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$a;

    .line 35
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$a;->recycle()V

    :cond_a
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 36
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 37
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    .line 38
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mAdapter:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    .line 39
    :cond_c
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->UCa:Ljava/util/ArrayList;

    if-eqz v1, :cond_10

    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lreb;

    if-eqz v2, :cond_d

    .line 41
    iget-object v4, v2, Lreb;->Mya:LHSa;

    if-eqz v4, :cond_e

    instance-of v5, v4, LiZa;

    if-eqz v5, :cond_e

    .line 42
    check-cast v4, LiZa;

    invoke-virtual {v4}, LiZa;->clear()V

    .line 43
    :cond_e
    invoke-virtual {v2}, Lreb;->clear()V

    goto :goto_3

    .line 44
    :cond_f
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->UCa:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 45
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->UCa:Ljava/util/ArrayList;

    .line 46
    :cond_10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    if-eqz v1, :cond_11

    .line 47
    invoke-virtual {v1}, LKab;->clear()LKab;

    .line 48
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    .line 49
    :cond_11
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->VCa:LVbb;

    if-eqz v1, :cond_12

    .line 50
    invoke-virtual {v1}, LPbb;->recycle()V

    .line 51
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->VCa:LVbb;

    .line 52
    :cond_12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->TCa:Ljava/util/Map;

    if-eqz v1, :cond_13

    .line 53
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 54
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->TCa:Ljava/util/Map;

    .line 55
    :cond_13
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->eib:Ljava/util/ArrayList;

    .line 56
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->dib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$a;

    .line 57
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->cib:LMSa;

    .line 58
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->Tyb()V

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rf(Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    const v0, 0xae9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, [Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x6b26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, ","

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    new-array p1, v9, [Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final s(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xaeb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x6b39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    if-nez v2, :cond_2

    .line 4
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 8
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->_r:I

    if-ne v5, v3, :cond_3

    if-ne v2, v4, :cond_3

    .line 9
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_6

    if-nez v3, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->_r:I

    int-to-float v5, v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    int-to-float v3, v2

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 11
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 14
    invoke-static {v3, v3, p1}, LkZa;->a(FFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 15
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->_r:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 16
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->_r:I

    const/4 v6, 0x0

    if-ge v4, v5, :cond_5

    sub-int/2addr v5, v4

    .line 18
    div-int/lit8 v5, v5, 0x2

    int-to-float v4, v5

    invoke-virtual {v3, p1, v4, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {v3, p1, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 20
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 21
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v1, p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 22
    :cond_6
    :goto_1
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 23
    :goto_2
    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setData(LKab;II)V
    .locals 11

    const v0, 0xae9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6b24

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
    if-eq p2, v10, :cond_1

    .line 1
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->setLoadingViewType(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_13

    .line 3
    iget-object p2, p1, LKab;->bOc:[Lvab;

    if-eqz p2, :cond_13

    array-length p2, p2

    if-gtz p2, :cond_2

    goto/16 :goto_4

    .line 4
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-static {p2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p2

    invoke-virtual {p2, p3}, LDSa;->wt(I)L_bb;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->qDa:L_bb;

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    .line 6
    iget-boolean p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->jib:Z

    if-nez p2, :cond_3

    .line 7
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->iib:LKab;

    goto :goto_0

    .line 8
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    iget-object p2, p2, LKab;->SQc:[Lwab;

    if-eqz p2, :cond_4

    array-length p2, p2

    if-lez p2, :cond_4

    .line 9
    iput-boolean v10, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->kib:Z

    .line 10
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->TCa:Ljava/util/Map;

    const/16 p3, 0x100

    if-nez p2, :cond_5

    .line 11
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->TCa:Ljava/util/Map;

    .line 12
    :cond_5
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->UCa:Ljava/util/ArrayList;

    if-nez p2, :cond_6

    .line 13
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->UCa:Ljava/util/ArrayList;

    .line 14
    :cond_6
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->VCa:LVbb;

    if-nez p2, :cond_7

    .line 15
    new-instance p2, LVbb;

    invoke-direct {p2}, LVbb;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->VCa:LVbb;

    .line 16
    :cond_7
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->gib:Z

    .line 17
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->fib:Ljava/util/Map;

    if-nez p2, :cond_8

    .line 18
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->fib:Ljava/util/Map;

    .line 19
    :cond_8
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->fib:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 20
    iget-object p1, p1, LKab;->bOc:[Lvab;

    array-length p2, p1

    :goto_1
    if-ge v9, p2, :cond_c

    aget-object v1, p1, v9

    .line 21
    iget-object v2, v1, Lvab;->aOc:Ljava/util/Map;

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    const-string v3, "bgpiczd"

    .line 22
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "bgpicbd"

    .line 23
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 24
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->fib:Ljava/util/Map;

    iget-object p2, v1, Lvab;->_Nc:Ljava/lang/String;

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_c
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    if-eqz p1, :cond_12

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz p1, :cond_12

    const-string p2, "mpShareIgnoreHostApp"

    .line 26
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 27
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    iget-object p2, p2, LKab;->JQc:Ljava/util/Map;

    const-string v1, "canUseClipboardInWeb"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "canUsePhone"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    iget-object v2, v2, LKab;->JQc:Ljava/util/Map;

    const-string v3, "phone"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 30
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget-object v4, v3, LGZa;->LOc:Ljava/util/Map;

    if-nez v4, :cond_d

    .line 31
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v4, v3, LGZa;->LOc:Ljava/util/Map;

    :cond_d
    if-nez p1, :cond_e

    const-string p1, "0"

    :cond_e
    if-nez p2, :cond_f

    const-string p2, "0"

    :cond_f
    if-nez v1, :cond_10

    const-string v1, "0"

    :cond_10
    if-nez v2, :cond_11

    const-string v2, ""

    .line 32
    :cond_11
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget-object p3, p3, LGZa;->LOc:Ljava/util/Map;

    const-string/jumbo v3, "show_share_pop"

    invoke-interface {p3, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget-object p1, p1, LGZa;->LOc:Ljava/util/Map;

    const-string/jumbo p3, "use_clip_board"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget-object p1, p1, LGZa;->LOc:Ljava/util/Map;

    const-string/jumbo p2, "use_phone_number"

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    iget-object p1, p1, LGZa;->LOc:Ljava/util/Map;

    const-string p2, "phone_number"

    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object p1, LLZa;->INSTANCE:LLZa;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->SDa:LGZa;

    invoke-virtual {p1, p2}, LLZa;->i(LGZa;)V

    .line 37
    :cond_12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->updateView()V

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_13
    :goto_4
    const/4 p1, 0x4

    .line 39
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->setLoadingViewType(I)V

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLoadingViewType(I)V
    .locals 10

    const v0, 0xaea4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mLoadingView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mib:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->_hb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_no_network:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->vYa:Landroid/widget/TextView;

    sget v1, LPRa;->flx_error_reason_time_out:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 7
    :pswitch_1
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->_hb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_no_result:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->vYa:Landroid/widget/TextView;

    sget v1, LPRa;->flx_not_find_result:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 10
    :pswitch_2
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->_hb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_no_network:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->vYa:Landroid/widget/TextView;

    sget v1, LPRa;->news_network_unavailable:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 13
    :pswitch_3
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->_hb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_exception:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->vYa:Landroid/widget/TextView;

    sget v1, LPRa;->flx_network_error:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x8

    .line 16
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 17
    :pswitch_5
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->_hb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_loading_runing_dog:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->_hb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->vYa:Landroid/widget/TextView;

    sget v1, LPRa;->sogou_loading_running_dog_text:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public sf(Ljava/lang/String;)I
    .locals 10

    const v0, 0xaea2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b29

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    :try_start_0
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x23

    const/16 v4, 0x10

    if-ne v2, v3, :cond_2

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_3

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x30

    if-ne v2, v5, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x78

    if-ne v1, v2, :cond_3

    .line 7
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    long-to-int p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public u(Landroid/graphics/Bitmap;)V
    .locals 9

    const v0, 0xaeb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->vhb:Ljava/lang/String;

    const-string/jumbo v2, "tobeshare.png"

    invoke-static {v1, v2, p1}, LScb;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_1
    sget-object p1, Lq_a;->INSTANCE:Lq_a;

    invoke-virtual {p1, v1}, Lq_a;->jE(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uS()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->oib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    return-object v0
.end method

.method public final updateView()V
    .locals 10

    const v0, 0xae9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b25

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    if-eqz v2, :cond_12

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v2, 0x1

    .line 2
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->setLoadingViewType(I)V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->QS()V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->RS()V

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mAdapter:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    if-nez v3, :cond_2

    .line 6
    new-instance v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    invoke-direct {v3, p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V

    iput-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mAdapter:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    .line 7
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    if-eqz v3, :cond_10

    iget-object v3, v3, LKab;->JQc:Ljava/util/Map;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_10

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->lib:Ljava/lang/String;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    iget-object v4, v4, LKab;->JQc:Ljava/util/Map;

    const-string v5, "layoutManager"

    .line 8
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    if-eqz v3, :cond_f

    iget-object v4, v3, LKab;->bOc:[Lvab;

    if-eqz v4, :cond_f

    array-length v4, v4

    if-gtz v4, :cond_3

    goto/16 :goto_5

    :cond_3
    const-string v4, "linearLayout"

    const-string v5, ""

    .line 10
    iget-object v3, v3, LKab;->JQc:Ljava/util/Map;

    if-eqz v3, :cond_7

    const-string v6, "layoutManager"

    .line 11
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    iget-object v3, v3, LKab;->JQc:Ljava/util/Map;

    const-string v4, "layoutManager"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, "linearLayout"

    .line 13
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    iget-object v3, v3, LKab;->JQc:Ljava/util/Map;

    const-string v6, "orientationFlag"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 14
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_5
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    iget-object v6, v6, LKab;->JQc:Ljava/util/Map;

    const-string/jumbo v7, "spanCount"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_6

    .line 16
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_6
    const/4 v6, 0x1

    .line 17
    :goto_1
    iget-object v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    iget-object v7, v7, LKab;->JQc:Ljava/util/Map;

    const-string v8, "moveFlag"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 18
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mData:LKab;

    iget-object v5, v5, LKab;->JQc:Ljava/util/Map;

    const-string v7, "moveFlag"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, ""

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    const/4 v6, 0x1

    .line 19
    :cond_8
    :goto_2
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->rib:I

    const/4 v7, -0x1

    .line 20
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x473f4f55

    if-eq v8, v9, :cond_a

    const v9, 0x474536d4

    if-eq v8, v9, :cond_9

    goto :goto_3

    :cond_9
    const-string/jumbo v8, "viewPage"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    const-string/jumbo v8, "viewCard"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v7, 0x1

    :cond_b
    :goto_3
    packed-switch v7, :pswitch_data_0

    goto :goto_4

    .line 21
    :pswitch_0
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->rib:I

    const-string v5, "linearLayout"

    .line 22
    invoke-virtual {p0, v5, v3, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->o(Ljava/lang/String;II)Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v2

    .line 23
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v5, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->qib:LOZa;

    if-nez v2, :cond_c

    .line 25
    new-instance v2, LOZa;

    invoke-direct {v2}, LOZa;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->qib:LOZa;

    .line 26
    :cond_c
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->qib:LOZa;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v5}, LOZa;->attachToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    goto :goto_4

    :pswitch_1
    const/4 v5, 0x2

    .line 27
    iput v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->rib:I

    const-string v5, "linearLayout"

    .line 28
    invoke-virtual {p0, v5, v3, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->o(Ljava/lang/String;II)Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v2

    .line 29
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v5, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mScrollHelper:Landroid/support/v7/widget/PagerSnapHelper;

    if-nez v2, :cond_d

    .line 31
    new-instance v2, Landroid/support/v7/widget/PagerSnapHelper;

    invoke-direct {v2}, Landroid/support/v7/widget/PagerSnapHelper;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mScrollHelper:Landroid/support/v7/widget/PagerSnapHelper;

    .line 32
    :cond_d
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mScrollHelper:Landroid/support/v7/widget/PagerSnapHelper;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v5}, Landroid/support/v7/widget/SnapHelper;->attachToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 33
    :goto_4
    invoke-virtual {p0, v4, v3, v6}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->o(Ljava/lang/String;II)Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->lib:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 36
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mAdapter:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 37
    :cond_e
    iput-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->lib:Ljava/lang/String;

    goto :goto_6

    :cond_f
    :goto_5
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->setLoadingViewType(I)V

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_10
    :goto_6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->notifyDataChanged()V

    .line 41
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mAdapter:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->getItemCount()I

    move-result v2

    if-lez v2, :cond_11

    .line 42
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 43
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 44
    :cond_12
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public xS()I
    .locals 9

    const v0, 0xaea9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b30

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->getTitleBarHeight()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->xS()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final zS()V
    .locals 9

    const v0, 0xae9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b21

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->getTitleBarHeight()F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Mgb:F

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->mini_program_detail_title_layout:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 4
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Mgb:F

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 8
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Mgb:F

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->aib:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Xhb:Landroid/widget/ImageView;

    const/high16 v2, 0x423c0000    # 47.0f

    const/high16 v3, 0x42300000    # 44.0f

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 12
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Mgb:F

    float-to-int v5, v4

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-float/2addr v4, v3

    mul-float v4, v4, v2

    float-to-int v4, v4

    .line 13
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Xhb:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mShareImage:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 17
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Mgb:F

    float-to-int v5, v4

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-float/2addr v4, v3

    mul-float v4, v4, v2

    float-to-int v2, v4

    .line 18
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mShareImage:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mContentView:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_4

    .line 21
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 22
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Mgb:F

    div-float/2addr v2, v3

    const v4, 0x438a8000    # 277.0f

    mul-float v2, v2, v4

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->mContentView:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Zhb:Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_5

    .line 25
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 26
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Mgb:F

    div-float/2addr v2, v3

    const/high16 v3, 0x42680000    # 58.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Zhb:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v1}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
