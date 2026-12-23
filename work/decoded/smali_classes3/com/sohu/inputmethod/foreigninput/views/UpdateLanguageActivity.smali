.class public Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;
.super Landroid/app/Activity;
.source "SogouSource"

# interfaces
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;,
        Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;,
        Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;,
        Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;
    }
.end annotation


# static fields
.field public static final Aba:I = 0x0

.field public static final Bba:I = 0x1

.field public static final Cba:I = 0x2

.field public static final Dba:I

.field public static final Eba:I

.field public static final Fba:I

.field public static final Gba:I

.field public static final Hba:Ljava/lang/String; = "EXTRA_UPDATE"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final uba:Ljava/lang/String; = "source"

.field public static final vba:I = 0x1

.field public static final wba:I = 0x2

.field public static final xba:I = 0x3

.field public static final yba:I = 0x4

.field public static final zba:I = 0x5


# instance fields
.field public Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

.field public Jba:Landroid/widget/TextView;

.field public Kba:Landroid/widget/RelativeLayout;

.field public Lba:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

.field public Mba:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwkb;",
            ">;"
        }
    .end annotation
.end field

.field public Nba:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lblb$a;",
            ">;"
        }
    .end annotation
.end field

.field public Oba:Lblb;

.field public Pba:L_kb;

.field public Qba:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

.field public Rba:I

.field public Sba:I

.field public Tba:I

.field public Uba:I

.field public Vba:Z

.field public Wba:LSL;

.field public Xba:LRlb;

.field public Yba:Z

.field public Zba:I

.field public final _ba:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final aca:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ax:Landroid/widget/ImageView;

.field public bca:LXlb;

.field public cca:I

.field public final dca:Landroid/os/Handler;

.field public final eca:Ljava/lang/Runnable;

.field public fca:Landroid/view/View;

.field public gca:Z

.field public hca:LXkb;

.field public ica:Lcom/sogou/common_components/ui/dslv/DragSortListView$e;

.field public jca:Landroid/widget/AdapterView$OnItemClickListener;

.field public jn:LEPb;

.field public kca:Lclb;

.field public lca:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mClickListener:Landroid/view/View$OnClickListener;

.field public mContext:Landroid/content/Context;

.field public mDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lykb;",
            ">;"
        }
    .end annotation
.end field

.field public mDecorView:Landroid/view/View;

.field public mExperiencePopupWindow:Landroid/widget/PopupWindow;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mRunning:Z

.field public mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public pQ:LvM;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x41700000    # 15.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Dba:I

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 2
    sput v1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Eba:I

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 3
    sput v1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Fba:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 4
    sput v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Gba:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const v0, 0xbf0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Tba:I

    const/4 v2, 0x1

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Uba:I

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->jn:LEPb;

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Yba:Z

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    const/4 v2, -0x1

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Zba:I

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->_ba:Ljava/util/List;

    .line 9
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->aca:Landroid/util/SparseArray;

    const/4 v2, -0x2

    .line 10
    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->cca:I

    .line 11
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->dca:Landroid/os/Handler;

    .line 12
    new-instance v2, Lkmb;

    invoke-direct {v2, p0}, Lkmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->eca:Ljava/lang/Runnable;

    .line 13
    iput-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->gca:Z

    .line 14
    new-instance v2, Llmb;

    invoke-direct {v2, p0}, Llmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mHandler:Landroid/os/Handler;

    .line 15
    new-instance v2, Lnmb;

    invoke-direct {v2, p0}, Lnmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->hca:LXkb;

    .line 16
    new-instance v2, Lomb;

    invoke-direct {v2, p0}, Lomb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->ica:Lcom/sogou/common_components/ui/dslv/DragSortListView$e;

    .line 17
    new-instance v2, Lqmb;

    invoke-direct {v2, p0}, Lqmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->jca:Landroid/widget/AdapterView$OnItemClickListener;

    .line 18
    new-instance v2, Ltmb;

    invoke-direct {v2, p0}, Ltmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->kca:Lclb;

    .line 19
    new-instance v2, Lbmb;

    invoke-direct {v2, p0}, Lbmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mClickListener:Landroid/view/View$OnClickListener;

    .line 20
    new-instance v2, Limb;

    invoke-direct {v2, p0}, Limb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 21
    new-instance v2, Ljmb;

    invoke-direct {v2, p0}, Ljmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->lca:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22
    iput-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mRunning:Z

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Mba:Ljava/util/ArrayList;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Nba:Ljava/util/ArrayList;

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->aca:Landroid/util/SparseArray;

    const-string v2, "Tibetan"

    const/16 v3, 0x6b

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->aca:Landroid/util/SparseArray;

    const-string v2, "Uyghur"

    const/16 v3, 0xbc

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->aca:Landroid/util/SparseArray;

    const-string v2, "Chinese Traditional"

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->aca:Landroid/util/SparseArray;

    const-string v2, "Korean"

    const/16 v3, 0x62

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 1

    const v0, 0xbf5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->WC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;)I
    .locals 1

    const v0, 0xbf5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Xd(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;LRlb;)LRlb;
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Xba:LRlb;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0xbf5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->C(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lblb;)Lblb;
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Oba:Lblb;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lblb$a;)Ljava/lang/String;
    .locals 1

    const v0, 0xbf5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lblb$a;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 1

    const v0, 0xbf52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->SC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;I)V
    .locals 1

    const v0, 0xbf55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Zd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;III)V
    .locals 1

    const v0, 0xbf73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->j(III)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;)V
    .locals 1

    const v0, 0xbf69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 13
    invoke-virtual/range {p0 .. p5}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;)V
    .locals 1

    const v0, 0xbf62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual/range {p0 .. p5}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;IZ)V
    .locals 1

    const v0, 0xbf6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->r(IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Landroid/view/View;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;)V
    .locals 1

    const v0, 0xbf68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Landroid/view/View;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Landroid/view/View;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;)V
    .locals 1

    const v0, 0xbf61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Landroid/view/View;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;ZI)V
    .locals 1

    const v0, 0xbf58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;ZI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;II)V
    .locals 1

    const v0, 0xbf63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;I)V
    .locals 1

    const v0, 0xbf5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->v(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 1

    const v0, 0xbf70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Ljava/lang/String;IZLjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lwkb;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    const v0, 0xbf64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lwkb;Landroid/view/View;Landroid/widget/TextView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)Z
    .locals 1

    const v0, 0xbf5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Z)Z
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Vba:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 1

    const v0, 0xbf53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->XC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;I)V
    .locals 1

    const v0, 0xbf56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Yd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)V
    .locals 1

    const v0, 0xbf6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->da(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Landroid/view/View;)V
    .locals 1

    const v0, 0xbf60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->E(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;)Z
    .locals 1

    const v0, 0xbf71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Wd(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)I
    .locals 1

    const v0, 0xbf6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->ea(II)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0xbf65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->B(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;I)Z
    .locals 1

    const v0, 0xbf57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Vd(I)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;I)V
    .locals 1

    const v0, 0xbf59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->_d(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Landroid/view/View;)V
    .locals 1

    const v0, 0xbf66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->F(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Landroid/view/View;)V
    .locals 1

    const v0, 0xbf67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->D(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 1

    const v0, 0xbf54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->RC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Tba:I

    return p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    return p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Sba:I

    return p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Qba:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 1

    const v0, 0xbf6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->dD()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)LXkb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->hca:LXkb;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)L_kb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Pba:L_kb;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Lblb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Oba:Lblb;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 1

    const v0, 0xbf6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->recycle()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 1

    const v0, 0xbf6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->cD()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 1

    const v0, 0xbf72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->bD()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)LRlb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Xba:LRlb;

    return-object p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 1

    const v0, 0xbf74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->TC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Lba:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    return-object p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)LXlb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->bca:LXlb;

    return-object p0
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->cca:I

    return p0
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fca:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public A(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 10

    const v0, 0xbf4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v8, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const/16 v6, 0x79c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x2

    .line 2
    new-array v2, v2, [I

    fill-array-data v2, :array_0

    .line 3
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    aget v4, v2, v9

    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 6
    aget v1, v2, v1

    iput v1, v3, Landroid/graphics/Rect;->top:I

    .line 7
    iget v1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 8
    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v1, p1

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final B(Landroid/view/View;)Landroid/view/View;
    .locals 10

    const v0, 0xbf31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x79a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0b0171

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    const v2, 0x7f0805be

    .line 2
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e11c0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    sget v3, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Dba:I

    sget v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Gba:I

    sget v5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Eba:I

    invoke-virtual {v2, v3, v4, v9, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Tba:I

    if-ne v2, v1, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final B(ILjava/lang/String;)V
    .locals 11

    const v0, 0xbf4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "layout_inflater"

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    const v3, 0x7f0b0170

    const/4 v4, 0x0

    .line 8
    invoke-virtual {v2, v3, v4, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0e1203

    .line 9
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    aput-object p2, v4, v9

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const v3, 0x7f08110e

    .line 10
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0808e6

    if-eq p1, v1, :cond_3

    const/16 v1, 0x62

    if-eq p1, v1, :cond_4

    const/16 v1, 0x6b

    if-eq p1, v1, :cond_2

    const/16 v1, 0xbc

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const p2, 0x7f0808e7

    goto :goto_0

    :cond_2
    const p2, 0x7f0808e8

    goto :goto_0

    :cond_3
    const p2, 0x7f0808e9

    .line 11
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Xd(I)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f080cac

    .line 13
    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v1, Lemb;

    invoke-direct {v1, p0}, Lemb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    new-instance p2, LML;

    invoke-direct {p2, p0}, LML;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    .line 15
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p2, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 16
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x106000d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    const/4 v1, -0x1

    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 20
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 21
    new-instance p2, Lfmb;

    invoke-direct {p2, p0}, Lfmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p2, v10}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 23
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p2, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const p2, 0x7f0801ad

    .line 24
    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v1, Lgmb;

    invoke-direct {v1, p0}, Lgmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0801ba

    .line 25
    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v1, Lhmb;

    invoke-direct {v1, p0, p1}, Lhmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->addScreenSizeMonitor()V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final C(Landroid/view/View;)Landroid/view/View;
    .locals 10

    const v0, 0xbf2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x79a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Kba:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    if-nez p1, :cond_2

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0b0171

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Kba:Landroid/widget/RelativeLayout;

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Kba:Landroid/widget/RelativeLayout;

    const v1, 0x7f0805be

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e121d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget v1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Dba:I

    sget v2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Fba:I

    sget v3, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Eba:I

    invoke-virtual {p1, v1, v2, v9, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Kba:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final C(ILjava/lang/String;)V
    .locals 10

    const v0, 0xbf49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->B(ILjava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    if-nez p1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_1
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 12
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->update()V

    .line 13
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    const/16 v2, 0x30

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2, v1, v2, v9, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final D(Landroid/view/View;)V
    .locals 9

    const v0, 0xbf29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x799e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;

    .line 3
    iget-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->_Xf:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->_Xf:Landroid/widget/TextView;

    .line 5
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->aYf:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->aYf:Landroid/widget/TextView;

    .line 7
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->bYf:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 8
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->bYf:Landroid/widget/TextView;

    .line 9
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->cYf:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 10
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->cYf:Landroid/widget/TextView;

    .line 11
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->progressBar:Landroid/widget/ProgressBar;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 12
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->progressBar:Landroid/widget/ProgressBar;

    .line 13
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 14
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final E(Landroid/view/View;)V
    .locals 9

    const v0, 0xbf2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;

    .line 3
    iget-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->layout:Landroid/widget/RelativeLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->layout:Landroid/widget/RelativeLayout;

    .line 5
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->_Xf:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->_Xf:Landroid/widget/TextView;

    .line 7
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->aYf:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 8
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->aYf:Landroid/widget/TextView;

    .line 9
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->bYf:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 10
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->bYf:Landroid/widget/TextView;

    .line 11
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->cYf:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 12
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->cYf:Landroid/widget/TextView;

    .line 13
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->fYf:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 14
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->fYf:Landroid/widget/ImageView;

    .line 15
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 16
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    .line 17
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->hYf:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 18
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->hYf:Landroid/widget/ImageView;

    .line 19
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->progressBar:Landroid/widget/ProgressBar;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 20
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->progressBar:Landroid/widget/ProgressBar;

    .line 21
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 22
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    .line 23
    iget-object v2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->eYf:Landroid/widget/RelativeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 24
    iput-object v1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->eYf:Landroid/widget/RelativeLayout;

    .line 25
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 10

    const v0, 0xbf42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Nba:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Tba:I

    const/16 v4, 0x8

    if-ne v3, v1, :cond_1

    .line 3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lblb$a;

    .line 6
    iget-boolean v3, v3, Lblb$a;->LTf:Z

    if-nez v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 8
    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Hb(Z)V
    .locals 11

    const v0, 0xbf35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    const/16 v3, 0xa6

    invoke-virtual {v2, v3}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1

    .line 2
    new-instance v2, L_kb;

    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, L_kb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Pba:L_kb;

    const/16 v4, 0xa6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 3
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Pba:L_kb;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Pba:L_kb;

    invoke-virtual {v3, p0}, LZAa;->setForegroundWindowListener(LQAa;)V

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Pba:L_kb;

    invoke-virtual {v3, v2}, LZAa;->bindRequest(LXAa;)V

    .line 6
    new-instance v3, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v3}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v2, v3}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 7
    invoke-virtual {v2, v1}, LXAa;->xi(Z)V

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_0

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v3}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v2

    invoke-virtual {v2}, LXAa;->ufb()LXAa$d;

    move-result-object v2

    check-cast v2, L_kb;

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Pba:L_kb;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Pba:L_kb;

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v2, p0}, LZAa;->setForegroundWindowListener(LQAa;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Pba:L_kb;

    invoke-virtual {v2, v9}, L_kb;->Hi(Z)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Pba:L_kb;

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p1, v1}, L_kb;->Hi(Z)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Pba:L_kb;

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->kca:Lclb;

    invoke-virtual {p1, v1}, L_kb;->a(Lclb;)V

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public Qb(I)V
    .locals 10

    const v0, 0xbf23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7998

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x84

    if-ne p1, v1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Pba:L_kb;

    invoke-virtual {p1}, L_kb;->ggb()Lblb;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Oba:Lblb;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_1
    const/16 v1, 0x83

    if-ne p1, v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_2
    :goto_0
    iput-boolean v9, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Yba:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RC()V
    .locals 9

    const v0, 0xbf1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x798f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Nba:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Mba:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwkb;

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Nba:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lblb$a;

    .line 4
    iget-object v5, v2, Lwkb;->pSf:Lwkb$e;

    iget v6, v5, Lwkb$e;->id:I

    iget v7, v4, Lblb$a;->id:I

    if-ne v6, v7, :cond_2

    iget v5, v5, Lwkb$e;->versionCode:I

    iget v6, v4, Lblb$a;->versionCode:I

    if-ge v5, v6, :cond_2

    .line 5
    invoke-static {p0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v5

    const/16 v6, 0xa7

    const/16 v7, 0x14

    iget-object v4, v4, Lblb$a;->ZRf:Ljava/lang/String;

    invoke-virtual {v5, v6, v7, v4}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 6
    iget-object v4, v4, LXAa;->Pqe:LXAa$b;

    if-eqz v4, :cond_2

    instance-of v5, v4, LZkb;

    if-eqz v5, :cond_2

    .line 7
    check-cast v4, LZkb;

    iget-object v5, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->hca:LXkb;

    invoke-virtual {v4, v5}, LZkb;->a(LXkb;)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final SC()V
    .locals 9

    const v0, 0xbf51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->bca:LXlb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->bca:LXlb;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Lba:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->lca:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->dca:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, -0x2

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->cca:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final TC()V
    .locals 9

    const v0, 0xbf45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Wba:LSL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Wba:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Wba:LSL;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final UC()V
    .locals 9

    const v0, 0xbf40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v2

    invoke-virtual {v2}, Ltlb;->eHb()I

    move-result v2

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Uba:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-le v2, v4, :cond_1

    .line 3
    iput v5, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Uba:I

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Jba:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setClickable(Z)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Jba:Landroid/widget/TextView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    .line 6
    :cond_1
    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Uba:I

    if-ne v3, v5, :cond_2

    if-gt v2, v4, :cond_2

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Uba:I

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Jba:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Jba:Landroid/widget/TextView;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ud(I)V
    .locals 10

    const v0, 0xbf3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Nba:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lblb$a;

    .line 2
    iget-boolean v5, v4, Lblb$a;->LTf:Z

    if-nez v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 3
    :cond_2
    iget v5, v4, Lblb$a;->id:I

    if-ne v5, p1, :cond_1

    .line 4
    iput-boolean v1, v4, Lblb$a;->KTf:Z

    .line 5
    iput v9, v4, Lblb$a;->progress:I

    .line 6
    iput v9, v4, Lblb$a;->status:I

    .line 7
    iput-boolean v9, v4, Lblb$a;->LTf:Z

    .line 8
    new-instance p1, Lykb;

    invoke-direct {p1}, Lykb;-><init>()V

    const/4 v1, 0x4

    .line 9
    iput v1, p1, Lykb;->type:I

    .line 10
    iput-object v4, p1, Lykb;->zSf:Lblb$a;

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final VC()V
    .locals 9

    const v0, 0xbf16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x798b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Oba:Lblb;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lblb;->QTf:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Nba:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Nba:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Oba:Lblb;

    iget-object v2, v2, Lblb;->QTf:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Nba:Ljava/util/ArrayList;

    new-instance v2, Lmmb;

    invoke-direct {v2, p0}, Lmmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Mba:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Nba:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vd(I)Z
    .locals 10

    const v0, 0xbf3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79af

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
    const/4 v2, 0x2

    .line 1
    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->ySf:Lwkb;

    .line 3
    iget-object v3, v2, Lwkb;->pSf:Lwkb$e;

    iget v4, v3, Lwkb$e;->id:I

    .line 4
    iget-boolean v5, v3, Lwkb$e;->isUpdate:Z

    if-eqz v5, :cond_1

    iget v3, v3, Lwkb$e;->status:I

    if-eqz v3, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v3

    invoke-virtual {v3, v4, v9}, Ltlb;->Da(IZ)Z

    move-result v3

    .line 7
    iget-object v5, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lvlb;->getInstance(Landroid/content/Context;)Lvlb;

    move-result-object v5

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iget-object v2, v2, Lwkb$e;->code:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lvlb;->Rw(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    .line 10
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->da(II)V

    .line 11
    invoke-virtual {p0, v4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Ud(I)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    sub-int/2addr v2, v3

    invoke-virtual {p1, v2}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setUnSortFooter(I)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Qba:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->dD()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 16
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final WC()V
    .locals 9

    const v0, 0xbf3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lcmb;

    invoke-direct {v2, p0}, Lcmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    .line 2
    sget-object v3, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v2, v3, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wd(I)Ljava/lang/String;
    .locals 10

    const v0, 0xbf50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x79c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v2

    invoke-virtual {v2, p1}, Ltlb;->Ev(I)Lwkb;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p1, Lwkb;->pSf:Lwkb$e;

    iget-object p1, p1, Lwkb$e;->URf:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const-string p1, ""

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final Wd(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xbf37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79ac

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
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    const/16 v3, 0x14

    const/16 v4, 0xa7

    invoke-virtual {v2, v4, v3, p1}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    invoke-virtual {v2, v4, v3, p1}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, LXAa;->ufb()LXAa$d;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    instance-of v2, p1, LZkb;

    if-eqz v2, :cond_1

    .line 5
    check-cast p1, LZkb;

    invoke-virtual {p1}, LZkb;->cancel()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final XC()V
    .locals 9

    const v0, 0xbf19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x798e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->VC()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Nba:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Nba:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lblb$a;

    .line 4
    iget-boolean v3, v2, Lblb$a;->LTf:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v3, Lykb;

    invoke-direct {v3}, Lykb;-><init>()V

    const/4 v4, 0x4

    .line 6
    iput v4, v3, Lykb;->type:I

    .line 7
    iput-object v2, v3, Lykb;->zSf:Lblb$a;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setUnSortFooter(I)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Qba:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xd(Ljava/lang/String;)I
    .locals 10

    const v0, 0xbf1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7992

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
    const/4 v1, -0x1

    if-eqz p1, :cond_3

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v9, v3, :cond_3

    const/4 v3, 0x4

    .line 3
    invoke-virtual {p0, v9, v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lykb;

    .line 5
    iget-object v3, v3, Lykb;->zSf:Lblb$a;

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, v3, Lblb$a;->ZRf:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    .line 7
    invoke-virtual {p0, v9, v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lykb;

    .line 9
    iget-object v3, v3, Lykb;->ySf:Lwkb;

    if-eqz v3, :cond_2

    .line 10
    iget-object v3, v3, Lwkb;->pSf:Lwkb$e;

    iget-object v3, v3, Lwkb$e;->ZRf:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 11
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Xd(I)Ljava/lang/String;
    .locals 9

    const v0, 0xbf30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x79a5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lylb;->Sv(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final YC()V
    .locals 9

    const v0, 0xbf2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Lba:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    if-nez v2, :cond_1

    const v2, 0x7f080c94

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Lba:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->dD()V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Lba:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    new-instance v3, Lpmb;

    invoke-direct {v3, p0}, Lpmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->setOnQuickChangedListener(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup$a;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Lba:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    const v3, 0x7f0805c0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 6
    sget v3, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Dba:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Lba:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    const v3, 0x7f0805bf

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 8
    sget v3, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Dba:I

    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    .line 10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v5

    .line 11
    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Yd(I)V
    .locals 10

    const v0, 0xbf21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7996

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x4

    .line 1
    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    .line 3
    iget-object v2, v2, Lykb;->zSf:Lblb$a;

    iput-boolean v1, v2, Lblb$a;->LTf:Z

    .line 4
    iput v9, v2, Lblb$a;->progress:I

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lykb;

    iget-object p1, p1, Lykb;->zSf:Lblb$a;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v2

    iget p1, p1, Lblb$a;->id:I

    invoke-virtual {v2, p1}, Ltlb;->Ev(I)Lwkb;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    new-instance v2, Lykb;

    invoke-direct {v2}, Lykb;-><init>()V

    .line 8
    iput v3, v2, Lykb;->type:I

    .line 9
    iput-object p1, v2, Lykb;->ySf:Lwkb;

    .line 10
    iget-object p1, v2, Lykb;->ySf:Lwkb;

    iget-object p1, p1, Lwkb;->pSf:Lwkb$e;

    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    iput v3, p1, Lwkb$e;->_Rf:I

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {p1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    iget p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    add-int/lit8 v2, p1, 0x1

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v5, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setUnSortFooter(I)V

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->UC()V

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lykb;

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v2

    iget-object v3, p1, Lykb;->ySf:Lwkb;

    iget-object v3, v3, Lwkb;->pSf:Lwkb$e;

    iget v3, v3, Lwkb$e;->id:I

    invoke-virtual {v2, v3}, Ltlb;->Ev(I)Lwkb;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 19
    invoke-virtual {v2}, Lwkb;->lGb()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 20
    iput-object v2, p1, Lykb;->ySf:Lwkb;

    .line 21
    :cond_3
    iget-object v2, p1, Lykb;->ySf:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iput-boolean v9, v2, Lwkb$e;->isUpdate:Z

    .line 22
    iput v9, v2, Lwkb$e;->status:I

    .line 23
    iput v9, v2, Lwkb$e;->progress:I

    const v2, 0x7f0e11fc

    .line 24
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v2

    invoke-virtual {v2}, LnQb;->show()V

    .line 25
    iget-boolean v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mRunning:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->gca:Z

    if-nez v2, :cond_4

    iget-object v2, p1, Lykb;->ySf:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iget-boolean v2, v2, Lwkb$e;->isSelect:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    .line 26
    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->MHb()I

    move-result v2

    iget-object p1, p1, Lykb;->ySf:Lwkb;

    iget-object p1, p1, Lwkb;->pSf:Lwkb$e;

    iget v3, p1, Lwkb$e;->id:I

    if-eq v2, v3, :cond_4

    .line 27
    iput-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->gca:Z

    .line 28
    iget-object p1, p1, Lwkb$e;->URf:Ljava/lang/String;

    invoke-virtual {p0, v3, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->C(ILjava/lang/String;)V

    :cond_4
    const/4 p1, -0x1

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Qba:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    if-eq p1, v4, :cond_5

    .line 30
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->r(IZ)V

    .line 31
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ZC()V
    .locals 9

    const v0, 0xbf18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x798d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v1

    invoke-virtual {v1}, Ltlb;->aHb()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Mba:Ljava/util/ArrayList;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Zd(I)V
    .locals 9

    const v0, 0xbf1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7993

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
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v2

    if-lt p1, v1, :cond_3

    if-gt p1, v2, :cond_3

    sub-int v1, p1, v1

    const/4 v2, 0x4

    .line 4
    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lykb;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f080cc2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;

    if-eqz v1, :cond_3

    .line 8
    iget-object p1, p1, Lykb;->zSf:Lblb$a;

    .line 9
    iget v2, p1, Lblb$a;->status:I

    iget p1, p1, Lblb$a;->progress:I

    invoke-virtual {p0, v1, v2, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;II)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lykb;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f080ccf

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;

    if-eqz v1, :cond_3

    .line 14
    iget-object p1, p1, Lykb;->ySf:Lwkb;

    .line 15
    iget-object p1, p1, Lwkb;->pSf:Lwkb$e;

    iget v2, p1, Lwkb$e;->status:I

    iget p1, p1, Lwkb$e;->progress:I

    invoke-virtual {p0, v1, v2, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;II)V

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _C()V
    .locals 9

    const v0, 0xbf41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v3

    invoke-virtual {v3}, Ltlb;->aHb()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwkb;

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v4, Lwkb;->pSf:Lwkb$e;

    iget v6, v6, Lwkb$e;->id:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lwkb;->pSf:Lwkb$e;

    iget v4, v4, Lwkb$e;->_Rf:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ";"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lxlb;->getInstance(Landroid/content/Context;)Lxlb;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v1, v4}, Lxlb;->Yb(Ljava/lang/String;ZZ)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _d(I)V
    .locals 10

    const v0, 0xbf3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    const/16 v1, 0x19

    if-eq p1, v1, :cond_2

    const v1, 0x9c43

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f0e11fa

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    :cond_2
    const p1, 0x7f0e11f3

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    :cond_3
    const p1, 0x7f0e11f8

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lblb$a;)Ljava/lang/String;
    .locals 9

    const v0, 0xbf17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lblb$a;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x798c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 24
    :cond_1
    iget v1, p1, Lblb$a;->id:I

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->aca:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 27
    iget-object v1, p1, Lblb$a;->VRf:Ljava/lang/String;

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 29
    iget-object v1, p1, Lblb$a;->code:Ljava/lang/String;

    :cond_2
    if-nez v1, :cond_3

    const-string v1, ""

    .line 30
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;)V
    .locals 10

    const v0, 0xbf25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v1, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x799a

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 68
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->aca:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 70
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p1, p3

    goto :goto_0

    :cond_1
    move-object p1, p2

    .line 71
    :cond_2
    :goto_0
    iget-object p2, p5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->aYf:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object p1, p5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->bYf:Landroid/widget/TextView;

    const-string p2, "/"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object p1, p5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->cYf:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;)V
    .locals 10

    const v0, 0xbf24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v1, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7999

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 61
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->aca:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 63
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p1, p3

    goto :goto_0

    :cond_1
    move-object p1, p2

    .line 64
    :cond_2
    :goto_0
    iget-object p2, p5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->aYf:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object p1, p5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->bYf:Landroid/widget/TextView;

    const-string p2, "/"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object p1, p5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->cYf:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;)V
    .locals 9

    const v0, 0xbf26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x799b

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
    const v1, 0x7f080fdc

    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->_Xf:Landroid/widget/TextView;

    const v1, 0x7f080fda

    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->aYf:Landroid/widget/TextView;

    const v1, 0x7f080fdd

    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->bYf:Landroid/widget/TextView;

    const v1, 0x7f080fdb

    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->cYf:Landroid/widget/TextView;

    const v1, 0x7f080382

    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->progressBar:Landroid/widget/ProgressBar;

    const v1, 0x7f08018e

    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;)V
    .locals 9

    const v0, 0xbf2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x799f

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
    const v1, 0x7f080ccf

    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->layout:Landroid/widget/RelativeLayout;

    const v1, 0x7f08112b

    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->_Xf:Landroid/widget/TextView;

    const v1, 0x7f08112a

    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->aYf:Landroid/widget/TextView;

    const v1, 0x7f08112c

    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->bYf:Landroid/widget/TextView;

    const v1, 0x7f081129

    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->cYf:Landroid/widget/TextView;

    const v1, 0x7f080863

    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->fYf:Landroid/widget/ImageView;

    const v1, 0x7f08116c

    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    const v1, 0x7f08116d

    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->hYf:Landroid/widget/ImageView;

    const v1, 0x7f081161

    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->progressBar:Landroid/widget/ProgressBar;

    const v1, 0x7f0801cf

    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    const v1, 0x7f080ccb

    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->eYf:Landroid/widget/RelativeLayout;

    const v1, 0x7f080936

    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->jYf:Landroid/widget/LinearLayout;

    const v1, 0x7f080926

    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->kYf:Landroid/widget/TextView;

    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;II)V
    .locals 10

    const v0, 0xbf1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7994

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const v1, 0x7f05050f

    const v2, 0x7f0e0135

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 32
    :pswitch_0
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 35
    iget-object p1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 36
    :pswitch_1
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 39
    iget-object p1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 40
    :pswitch_2
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f0e11ef

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 42
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->progressBar:Landroid/widget/ProgressBar;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 43
    iget-object p1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f050112

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;ZI)V
    .locals 11

    const v0, 0xbf0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object p1, v2, p3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v10

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7980

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 21
    invoke-static {p0}, Lxlb;->getInstance(Landroid/content/Context;)Lxlb;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v10}, Lxlb;->Zc(ZZZ)V

    .line 22
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;II)V
    .locals 10

    const v0, 0xbf20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7995

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const v1, 0x7f05050f

    const v2, 0x7f0e0135

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 46
    :pswitch_0
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    iget p2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Tba:I

    if-nez p2, :cond_2

    .line 49
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 50
    :cond_2
    iget-object p1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 51
    :pswitch_1
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    iget p2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Tba:I

    if-nez p2, :cond_3

    .line 54
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 55
    :cond_3
    iget-object p1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 56
    :pswitch_2
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f0e11fb

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 58
    iget-object p2, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->progressBar:Landroid/widget/ProgressBar;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 59
    iget-object p1, p1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f050112

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    const v12, 0xbf36

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v3, v1, v13

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aput-object v11, v1, v3

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v13

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x79ab

    move-object v0, v1

    move-object v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 123
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    const/16 v1, 0xa7

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v8}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 124
    new-instance v14, LZkb;

    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-direct {v14, v0, v9, v11}, LZkb;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v0, 0xa7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object v4, v14

    .line 125
    invoke-static/range {v0 .. v6}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v0

    .line 126
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->hca:LXkb;

    invoke-virtual {v14, v1}, LZkb;->b(LXkb;)V

    .line 127
    invoke-virtual {v14, v0}, LZAa;->bindRequest(LXAa;)V

    .line 128
    invoke-virtual {v14, v10}, LZkb;->setIsUpdate(Z)V

    .line 129
    invoke-virtual {v0, v13}, LXAa;->xi(Z)V

    .line 130
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sogou/threadpool/BackgroundService;->l(LXAa;)I

    .line 131
    :cond_1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lwkb;I)V
    .locals 11

    const v0, 0xbf32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lwkb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 111
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->NHb()Ljava/util/List;

    .line 112
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    iget-object v2, p1, Lwkb;->pSf:Lwkb$e;

    iget v2, v2, Lwkb$e;->id:I

    invoke-virtual {v1, v2}, Lylb;->Rv(I)LAkb;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    :cond_1
    if-eqz v9, :cond_2

    .line 113
    iget-object v2, p1, Lwkb;->pSf:Lwkb$e;

    iget-boolean v2, v2, Lwkb$e;->isSelect:Z

    if-nez v2, :cond_2

    .line 114
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p1

    invoke-virtual {p1, v1}, Lylb;->l(LAkb;)V

    goto :goto_0

    :cond_2
    if-nez v9, :cond_3

    .line 115
    iget-object v1, p1, Lwkb;->pSf:Lwkb$e;

    iget-boolean v1, v1, Lwkb$e;->isSelect:Z

    if-ne v1, v10, :cond_3

    .line 116
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lvlb;->getInstance(Landroid/content/Context;)Lvlb;

    move-result-object v1

    iget-object v2, p1, Lwkb;->pSf:Lwkb$e;

    iget-object v2, v2, Lwkb$e;->code:Ljava/lang/String;

    iget-object v3, p1, Lwkb;->qSf:Lwkb$d;

    iget v3, v3, Lwkb$d;->LRf:I

    invoke-virtual {v1, v2, v3}, Lvlb;->Qa(Ljava/lang/String;I)I

    move-result v1

    .line 117
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    new-instance v3, LAkb;

    iget-object v4, p1, Lwkb;->pSf:Lwkb$e;

    iget v4, v4, Lwkb$e;->id:I

    iget-object v5, p1, Lwkb;->qSf:Lwkb$d;

    iget v5, v5, Lwkb$d;->MRf:I

    invoke-direct {v3, v4, v5, v1}, LAkb;-><init>(III)V

    invoke-virtual {v2, v3}, Lylb;->k(LAkb;)V

    .line 118
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    iget-object v2, p1, Lwkb;->pSf:Lwkb$e;

    iget v2, v2, Lwkb$e;->id:I

    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    sub-int/2addr v3, v10

    .line 119
    invoke-virtual {p0, v3, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->ea(II)I

    move-result p2

    .line 120
    invoke-virtual {v1, v2, p2}, Lylb;->ie(II)V

    .line 121
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {p2}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p2

    iget-object p1, p1, Lwkb;->pSf:Lwkb$e;

    iget p1, p1, Lwkb$e;->id:I

    invoke-virtual {p2, p1}, LVkb;->zE(I)V

    .line 122
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lwkb;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 11

    const v0, 0xbf27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lwkb;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x799c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 83
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Tba:I

    const/16 v2, 0x8

    if-eq v1, v10, :cond_5

    iget-object v1, p1, Lwkb;->pSf:Lwkb$e;

    iget-boolean v3, v1, Lwkb$e;->isSelect:Z

    if-eqz v3, :cond_5

    iget-boolean v1, v1, Lwkb$e;->isUpdate:Z

    if-nez v1, :cond_5

    .line 84
    iget-object v1, p1, Lwkb;->qSf:Lwkb$d;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lwkb$d;->QRf:Ljava/util/ArrayList;

    :goto_0
    if-eqz v1, :cond_5

    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_5

    .line 86
    iget-object v4, p1, Lwkb;->qSf:Lwkb$d;

    iget v4, v4, Lwkb$d;->LRf:I

    .line 87
    iget-object v5, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lvlb;->getInstance(Landroid/content/Context;)Lvlb;

    move-result-object v5

    iget-object v6, p1, Lwkb;->pSf:Lwkb$e;

    iget-object v6, v6, Lwkb$e;->code:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Lvlb;->Qa(Ljava/lang/String;I)I

    move-result v4

    .line 88
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 89
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwkb$d$a;

    .line 91
    iget v5, v3, Lwkb$d$a;->keyboardType:I

    if-ne v5, v4, :cond_2

    :cond_3
    if-eqz v3, :cond_5

    .line 92
    iget-object v1, v3, Lwkb$d$a;->IRf:Ljava/lang/String;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object p1, p1, Lwkb;->pSf:Lwkb$e;

    iget-boolean p1, p1, Lwkb$e;->isUpdate:Z

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 94
    :cond_5
    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final aD()V
    .locals 9

    const v0, 0xbf44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Wba:LSL;

    if-nez v1, :cond_1

    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Wba:LSL;

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Wba:LSL;

    invoke-virtual {v1}, LSL;->do()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Wba:LSL;

    const v2, 0x7f0e120b

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->setTitle(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Wba:LSL;

    const v2, 0x7f0e1684

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Nb(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Wba:LSL;

    const v2, 0x7f0e11f7

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Ob(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Wba:LSL;

    invoke-virtual {v1}, LSL;->jo()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Wba:LSL;

    new-instance v2, Ldmb;

    invoke-direct {v2, p0}, Ldmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Wba:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final addScreenSizeMonitor()V
    .locals 9

    const v0, 0xbf4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDecorView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDecorView:Landroid/view/View;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDecorView:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ae(I)V
    .locals 10

    const v0, 0xbf4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->SC()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Lba:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->kg(I)Landroid/view/View;

    move-result-object v2

    .line 5
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->A(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    const/4 v3, 0x2

    .line 6
    new-array v3, v3, [I

    fill-array-data v3, :array_0

    .line 7
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fca:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v5, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fca:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    aget v6, v3, v1

    add-int/2addr v5, v6

    if-ge v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    if-ne p1, v4, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    const v4, 0x7f0e1200

    .line 10
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const v4, 0x7f0e1201

    .line 11
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Wd(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v9

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 12
    :goto_0
    new-instance v4, LXlb;

    invoke-direct {v4, p0}, LXlb;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->bca:LXlb;

    .line 13
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->bca:LXlb;

    iget-object v5, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    .line 14
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    aget v3, v3, v9

    sub-int/2addr v6, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, -0x9

    .line 15
    invoke-virtual {v4, v5, v6, v2, v1}, LXlb;->a(Landroid/view/View;IILjava/lang/String;)V

    .line 16
    iput p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->cca:I

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->dca:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->eca:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Lba:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->lca:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-virtual {v1, v9}, Landroid/widget/ListView;->setSelection(I)V

    const-wide/16 v1, 0x64

    .line 21
    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(IJ)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final bD()V
    .locals 10

    const v0, 0xbf39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Tba:I

    if-nez v2, :cond_c

    const/4 v2, 0x1

    .line 2
    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Tba:I

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->pQ:LvM;

    invoke-virtual {v3, v2}, LvM;->kf(Z)V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-virtual {v3, v2}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setDragEnabled(Z)V

    .line 5
    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x4

    const/16 v6, 0x8

    if-ge v3, v4, :cond_4

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-virtual {v4, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_1
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lykb;

    if-eqz v4, :cond_2

    .line 9
    iget v7, v4, Lykb;->type:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_2

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-virtual {v4, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    const v5, 0x7f08092f

    .line 11
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 12
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 13
    :cond_2
    iget v6, v4, Lykb;->type:I

    if-ne v6, v5, :cond_3

    iget-object v4, v4, Lykb;->zSf:Lblb$a;

    if-eqz v4, :cond_3

    .line 14
    iput-boolean v2, v4, Lblb$a;->KTf:Z

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_4
    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Sba:I

    add-int/2addr v3, v2

    :goto_2
    iget v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    if-ge v3, v4, :cond_b

    .line 16
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lykb;

    if-eqz v4, :cond_a

    .line 17
    iget v7, v4, Lykb;->type:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_a

    iget-object v7, v4, Lykb;->ySf:Lwkb;

    if-eqz v7, :cond_a

    .line 18
    iget-object v7, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-virtual {v7, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    .line 19
    instance-of v9, v7, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_5

    const v8, 0x7f080ccf

    .line 20
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/widget/RelativeLayout;

    :cond_5
    if-eqz v8, :cond_a

    .line 21
    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;

    if-eqz v7, :cond_a

    .line 22
    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;

    .line 23
    iget-object v8, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->hYf:Landroid/widget/ImageView;

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object v8, v4, Lykb;->ySf:Lwkb;

    iget-object v8, v8, Lwkb;->pSf:Lwkb$e;

    iget-boolean v8, v8, Lwkb$e;->isUpdate:Z

    if-eqz v8, :cond_6

    .line 25
    iget-object v8, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    iget-object v8, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v8, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 27
    :cond_6
    iget-object v8, v4, Lykb;->ySf:Lwkb;

    iget-object v8, v8, Lwkb;->pSf:Lwkb$e;

    iget v8, v8, Lwkb$e;->id:I

    if-eqz v8, :cond_9

    if-ne v8, v2, :cond_7

    goto :goto_3

    .line 28
    :cond_7
    iget-object v8, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object v4, v4, Lykb;->ySf:Lwkb;

    iget-object v4, v4, Lwkb;->pSf:Lwkb$e;

    iget-boolean v8, v4, Lwkb$e;->isUpdate:Z

    if-eqz v8, :cond_8

    iget v4, v4, Lwkb$e;->status:I

    if-eqz v4, :cond_8

    .line 30
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 31
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    goto :goto_4

    .line 32
    :cond_8
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 33
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    goto :goto_4

    .line 34
    :cond_9
    :goto_3
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    .line 35
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Jba:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e11f9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Qba:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const/16 v1, 0x754

    .line 37
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 38
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(IJ)V
    .locals 9

    const v0, 0xbf34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x79a9

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->dca:Landroid/os/Handler;

    new-instance v2, Lrmb;

    invoke-direct {v2, p0, p1}, Lrmb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;I)V

    invoke-virtual {v1, v2, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lwkb;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lblb$a;",
            ">;)V"
        }
    .end annotation

    const v0, 0xbf22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7997

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwkb;

    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lblb$a;

    .line 8
    iget-object v4, v1, Lwkb;->pSf:Lwkb$e;

    iget v5, v4, Lwkb$e;->id:I

    iget v6, v3, Lblb$a;->id:I

    if-ne v5, v6, :cond_3

    .line 9
    iput-boolean v9, v3, Lblb$a;->LTf:Z

    .line 10
    iget v2, v4, Lwkb$e;->versionCode:I

    iget v5, v3, Lblb$a;->versionCode:I

    if-ge v2, v5, :cond_2

    .line 11
    iput-boolean v9, v4, Lwkb$e;->isUpdate:Z

    .line 12
    iget-object v2, v3, Lblb$a;->ZRf:Ljava/lang/String;

    iput-object v2, v4, Lwkb$e;->ZRf:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    const/16 v4, 0xa7

    const/16 v5, 0x14

    iget-object v6, v1, Lwkb;->pSf:Lwkb$e;

    iget-object v6, v6, Lwkb$e;->ZRf:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v6}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v2}, LXAa;->ufb()LXAa$d;

    move-result-object v2

    check-cast v2, LZkb;

    .line 15
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->hca:LXkb;

    invoke-virtual {v2, v4}, LZkb;->a(LXkb;)V

    .line 16
    iget-object v4, v1, Lwkb;->pSf:Lwkb$e;

    iget-boolean v4, v4, Lwkb$e;->isUpdate:Z

    invoke-virtual {v2, v4}, LZkb;->setIsUpdate(Z)V

    .line 17
    :cond_4
    iget-object v1, v1, Lwkb;->pSf:Lwkb$e;

    iget-object v2, v3, Lblb$a;->MTf:Ljava/lang/String;

    iput-object v2, v1, Lwkb$e;->md5:Ljava/lang/String;

    goto :goto_0

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cD()V
    .locals 9

    const v0, 0xbf38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Tba:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_9

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Tba:I

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->pQ:LvM;

    invoke-virtual {v2, v1}, LvM;->kf(Z)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setDragEnabled(Z)V

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x4

    if-ge v2, v4, :cond_4

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_1
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lykb;

    if-eqz v4, :cond_2

    .line 9
    iget v6, v4, Lykb;->type:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_2

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    const v5, 0x7f08092f

    .line 11
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 12
    invoke-virtual {p0, v4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->F(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    .line 13
    iget v6, v4, Lykb;->type:I

    if-ne v6, v5, :cond_3

    iget-object v4, v4, Lykb;->zSf:Lblb$a;

    if-eqz v4, :cond_3

    .line 14
    iput-boolean v1, v4, Lblb$a;->KTf:Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_4
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Sba:I

    add-int/2addr v2, v3

    :goto_2
    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    if-ge v2, v3, :cond_8

    .line 16
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lykb;

    if-eqz v3, :cond_7

    .line 17
    iget v4, v3, Lykb;->type:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_7

    iget-object v4, v3, Lykb;->ySf:Lwkb;

    if-eqz v4, :cond_7

    .line 18
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    .line 19
    instance-of v7, v4, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_5

    const v6, 0x7f080ccf

    .line 20
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/widget/RelativeLayout;

    :cond_5
    if-eqz v6, :cond_7

    .line 21
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;

    if-eqz v4, :cond_7

    .line 22
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;

    .line 23
    iget-object v3, v3, Lykb;->ySf:Lwkb;

    iget-object v3, v3, Lwkb;->pSf:Lwkb$e;

    iget-boolean v3, v3, Lwkb$e;->isUpdate:Z

    if-eqz v3, :cond_6

    .line 24
    iget-object v3, v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object v3, v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 26
    :cond_6
    iget-object v3, v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->hYf:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object v3, v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 28
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Qba:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Jba:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e11c5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->UC()V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dD()V
    .locals 9

    const v0, 0xbf2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Lba:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    .line 2
    new-array v3, v2, [I

    aput v1, v3, v1

    .line 3
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->g([I)Ljava/util/List;

    move-result-object v4

    .line 4
    iget-object v5, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Lba:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    aget v3, v3, v1

    invoke-virtual {v5, v4, v3}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->f(Ljava/util/List;I)V

    .line 5
    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->cca:I

    const/4 v5, -0x2

    if-eq v3, v5, :cond_3

    .line 6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    .line 7
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v5, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->cca:I

    if-ne v4, v5, :cond_1

    const/4 v1, 0x1

    :cond_2
    if-nez v1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->SC()V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final da(II)V
    .locals 10

    const v0, 0xbf3b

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

    sget-object v6, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v9, 0x79b0

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    if-gt p1, v2, :cond_6

    if-le p2, v2, :cond_1

    goto :goto_2

    :cond_1
    if-ge p1, p2, :cond_3

    :goto_0
    if-gt p1, p2, :cond_5

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    .line 4
    iget-object v2, v2, Lykb;->ySf:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Sba:I

    sub-int v3, p1, v3

    iput v3, v2, Lwkb$e;->_Rf:I

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    if-le p1, p2, :cond_5

    :goto_1
    if-gt p2, p1, :cond_5

    .line 5
    invoke-virtual {p0, p2, v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    .line 7
    iget-object v2, v2, Lykb;->ySf:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Sba:I

    sub-int v3, p2, v3

    iput v3, v2, Lwkb$e;->_Rf:I

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 8
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public dismissExperienceWindow()V
    .locals 9

    const v0, 0xbf4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->removeScreenSizeMonitor()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ea(II)I
    .locals 11

    const v0, 0xbf3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x79b4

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
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    if-ge p1, v2, :cond_9

    if-lt p2, v2, :cond_1

    goto :goto_4

    .line 2
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Sba:I

    if-le p1, v2, :cond_8

    if-gt p2, v2, :cond_2

    goto :goto_3

    :cond_2
    if-le p1, p2, :cond_5

    add-int/2addr p2, v10

    :goto_0
    if-gt p2, p1, :cond_4

    .line 3
    invoke-virtual {p0, p2, v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->ySf:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iget-boolean v2, v2, Lwkb$e;->isSelect:Z

    if-eqz v2, :cond_3

    add-int/lit8 v9, v9, 0x1

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    neg-int v9, v9

    goto :goto_2

    :cond_5
    if-ge p1, p2, :cond_7

    :goto_1
    if-ge p1, p2, :cond_7

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->ySf:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iget-boolean v2, v2, Lwkb$e;->isSelect:Z

    if-eqz v2, :cond_6

    add-int/lit8 v9, v9, 0x1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 7
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_9
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final fa(II)Z
    .locals 10

    const v0, 0xbf43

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

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x79b8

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

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lykb;

    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_2
    invoke-virtual {p1, p2}, Lykb;->mv(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final g([I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const v0, 0xbf2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v9

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x79a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->MHb()I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3}, Lylb;->NHb()Ljava/util/List;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v4

    invoke-virtual {v4}, Lylb;->_Hb()Z

    move-result v4

    .line 6
    new-instance v5, Landroid/util/Pair;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, ""

    invoke-direct {v5, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_3

    .line 7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAkb;

    .line 8
    invoke-virtual {v4}, LAkb;->wGb()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v4}, LAkb;->wGb()I

    move-result v4

    .line 10
    invoke-virtual {p0, v4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Xd(I)Ljava/lang/String;

    move-result-object v5

    .line 11
    new-instance v7, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v8, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v2, v4, :cond_1

    move v6, v2

    goto :goto_0

    .line 12
    :cond_3
    aput v6, p1, v9

    if-eq v2, v6, :cond_4

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p1

    invoke-virtual {p1, v6}, Lylb;->Uv(I)V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final ga(II)V
    .locals 11

    const v0, 0xbf1c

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

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x7991

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x4

    .line 1
    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->zSf:Lblb$a;

    iput v9, v2, Lblb$a;->status:I

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->zSf:Lblb$a;

    iput-boolean v9, v2, Lblb$a;->LTf:Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->zSf:Lblb$a;

    iput v9, v2, Lblb$a;->progress:I

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->ySf:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iput v9, v2, Lwkb$e;->status:I

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->ySf:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iput v9, v2, Lwkb$e;->progress:I

    .line 8
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 9
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 p1, -0x1

    if-eq p2, p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 12
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 13
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xbf14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7989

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

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lkmb;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Qba:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->ZC()V

    .line 5
    new-instance v1, Lykb;

    invoke-direct {v1}, Lykb;-><init>()V

    const/4 v2, 0x1

    .line 6
    iput v2, v1, Lykb;->type:I

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Sba:I

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Mba:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Mba:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Mba:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwkb;

    .line 12
    new-instance v4, Lykb;

    invoke-direct {v4}, Lykb;-><init>()V

    const/4 v5, 0x2

    .line 13
    iput v5, v4, Lykb;->type:I

    .line 14
    iput-object v3, v4, Lykb;->ySf:Lwkb;

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    iget-object v5, v4, Lykb;->ySf:Lwkb;

    iget-object v5, v5, Lwkb;->pSf:Lwkb$e;

    iget v5, v5, Lwkb$e;->id:I

    invoke-virtual {v3, v5}, Lylb;->Rv(I)LAkb;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 16
    iget-object v3, v4, Lykb;->ySf:Lwkb;

    iget-object v3, v3, Lwkb;->pSf:Lwkb$e;

    iput-boolean v2, v3, Lwkb$e;->isSelect:Z

    .line 17
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_2
    new-instance v1, Lykb;

    invoke-direct {v1}, Lykb;-><init>()V

    const/4 v3, 0x3

    .line 19
    iput v3, v1, Lykb;->type:I

    .line 20
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Qba:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Rba:I

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xbf15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x798a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f080819

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->ax:Landroid/widget/ImageView;

    const v2, 0x7f080ffb

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Jba:Landroid/widget/TextView;

    const v2, 0x7f080980

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Qba:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 5
    new-instance v2, LvM;

    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-direct {v2, v3}, LvM;-><init>(Lcom/sogou/common_components/ui/dslv/DragSortListView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->pQ:LvM;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->pQ:LvM;

    invoke-virtual {v2, v1}, LvM;->jf(Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->pQ:LvM;

    invoke-virtual {v2, v1}, LvM;->kf(Z)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->pQ:LvM;

    const v2, 0x7f08116d

    invoke-virtual {v1, v2}, LvM;->ck(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->pQ:LvM;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050200

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, LzM;->setBackgroundColor(I)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->pQ:LvM;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setFloatViewManager(Lcom/sogou/common_components/ui/dslv/DragSortListView$h;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setUnSortHeader(I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->ax:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Jba:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->jca:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->pQ:LvM;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Iba:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->ica:Lcom/sogou/common_components/ui/dslv/DragSortListView$e;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setDragSortListener(Lcom/sogou/common_components/ui/dslv/DragSortListView$e;)V

    const v1, 0x7f080f7f

    .line 17
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fca:Landroid/view/View;

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->UC()V

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->YC()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(III)V
    .locals 12

    const v0, 0xbf28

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

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x799d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, v11}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->fa(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-ltz p1, :cond_a

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    goto/16 :goto_0

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lykb;

    if-nez p1, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    iget-object p1, p1, Lykb;->ySf:Lwkb;

    .line 7
    iget-object v1, p1, Lwkb;->qSf:Lwkb$d;

    iget-object v1, v1, Lwkb$d;->QRf:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwkb$d$a;

    .line 8
    iget v2, v2, Lwkb$d$a;->keyboardType:I

    if-ne p2, v2, :cond_4

    const/4 v9, 0x1

    :cond_5
    if-nez v9, :cond_6

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    iget-object v2, p1, Lwkb;->pSf:Lwkb$e;

    iget v2, v2, Lwkb$e;->id:I

    invoke-virtual {v1, v2}, Lylb;->Rv(I)LAkb;

    move-result-object v1

    if-nez v1, :cond_7

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_7
    invoke-virtual {v1}, LAkb;->xGb()I

    move-result v2

    .line 13
    invoke-virtual {v1, p2}, LAkb;->pv(I)V

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3}, Lylb;->CHb()LAkb;

    move-result-object v3

    invoke-virtual {v3}, LAkb;->xGb()I

    move-result v3

    if-ne v3, v2, :cond_8

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2, v1}, Lylb;->m(LAkb;)V

    .line 16
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lvlb;->getInstance(Landroid/content/Context;)Lvlb;

    move-result-object v1

    iget-object v2, p1, Lwkb;->pSf:Lwkb$e;

    iget-object v2, v2, Lwkb$e;->code:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Lvlb;->Ra(Ljava/lang/String;I)V

    if-eq p2, p3, :cond_9

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    iget-object p1, p1, Lwkb;->pSf:Lwkb$e;

    iget p1, p1, Lwkb$e;->id:I

    invoke-virtual {v1, p1, p3, p2}, LVkb;->qa(III)V

    .line 18
    :cond_9
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Qba:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_a
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Yba:Z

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

.method public onBackPressed()V
    .locals 9

    const v0, 0xbf48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->dismissExperienceWindow()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Tba:I

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->recycle()V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->cD()V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0xbf13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7988

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Xba:LRlb;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Xba:LRlb;

    invoke-virtual {p1}, LML;->dismiss()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Xba:LRlb;

    invoke-virtual {p1}, LRlb;->Xha()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xbf0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7981

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const p1, 0x7f0b02c0

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_1

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    new-array p1, v1, [Ljava/lang/String;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v1, p1, v9

    const/16 v1, 0x7531

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "EXTRA_UPDATE"

    .line 8
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Yba:Z

    .line 9
    :cond_2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Yba:Z

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Hb(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->initData()V

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->initView()V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->y(Landroid/content/Intent;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xbf12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7987

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    .line 2
    iget v3, v2, Lykb;->type:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v2, v2, Lykb;->ySf:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iget v3, v2, Lwkb$e;->id:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    if-nez v3, :cond_3

    goto :goto_0

    .line 4
    :cond_3
    iget-boolean v2, v2, Lwkb$e;->isSelect:Z

    if-eqz v2, :cond_1

    .line 5
    :cond_4
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Pba:L_kb;

    if-eqz v1, :cond_5

    .line 7
    invoke-virtual {v1}, LZAa;->cancel()V

    .line 8
    :cond_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->TC()V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->jn:LEPb;

    if-eqz v1, :cond_6

    .line 10
    invoke-virtual {v1}, LEPb;->yna()V

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->jn:LEPb;

    .line 12
    :cond_6
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Zba:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Zba:I

    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->_ba:Ljava/util/List;

    invoke-virtual {v1, v2, v3}, LVkb;->l(ILjava/util/List;)V

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->SC()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0xbf47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x79bc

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->onBackPressed()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 9

    const v0, 0xbf10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7985

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xbf0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7984

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mRunning:Z

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 10
    .param p2    # [Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0xbf46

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

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [I

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x79bb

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
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x7531

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 2
    array-length p1, p3

    if-nez p1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    .line 5
    array-length p1, p3

    if-lez p1, :cond_3

    aget p1, p3, v9

    if-nez p1, :cond_3

    .line 6
    iget-boolean p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Yba:Z

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Hb(Z)V

    goto :goto_0

    .line 7
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_4

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 8
    new-instance p1, LEPb;

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-direct {p1, p0, p2}, LEPb;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->jn:LEPb;

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->jn:LEPb;

    invoke-virtual {p1}, LEPb;->showWarningDialog()V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xbf0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7983

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mRunning:Z

    .line 3
    invoke-static {}, Lplb;->getInstance()Lplb;

    move-result-object v1

    invoke-virtual {v1}, Lplb;->XGb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xbf11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7986

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Vba:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->_C()V

    .line 3
    :cond_1
    invoke-static {}, Lplb;->getInstance()Lplb;

    move-result-object v1

    invoke-virtual {v1}, Lplb;->YGb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final r(IZ)V
    .locals 11

    const v0, 0xbf33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    const/4 v4, -0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_7

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lykb;

    if-eqz v3, :cond_7

    .line 4
    iget v5, v3, Lykb;->type:I

    if-ne v5, v1, :cond_7

    .line 5
    iget-object v1, v3, Lykb;->ySf:Lwkb;

    if-eqz v1, :cond_7

    .line 6
    iget-object v1, v1, Lwkb;->pSf:Lwkb$e;

    iget v5, v1, Lwkb$e;->id:I

    if-eq v5, v10, :cond_6

    if-nez v5, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    iget-boolean v5, v1, Lwkb$e;->isSelect:Z

    if-eqz v5, :cond_2

    .line 8
    iput-boolean v9, v1, Lwkb$e;->isSelect:Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->NHb()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x5

    if-ge v1, v5, :cond_4

    .line 10
    iget-object v1, v3, Lykb;->ySf:Lwkb;

    iget-object v1, v1, Lwkb;->pSf:Lwkb$e;

    iput-boolean v10, v1, Lwkb$e;->isSelect:Z

    if-eqz p2, :cond_3

    .line 11
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->_ba:Ljava/util/List;

    iget v1, v1, Lwkb$e;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p2, v3, Lykb;->ySf:Lwkb;

    iget-object p2, p2, Lwkb;->pSf:Lwkb$e;

    iget v1, p2, Lwkb$e;->id:I

    .line 13
    iget-object p2, p2, Lwkb$e;->URf:Ljava/lang/String;

    move-object v2, p2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, -0x1

    .line 14
    :goto_1
    iget-object p2, v3, Lykb;->ySf:Lwkb;

    invoke-virtual {p0, p2, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lwkb;I)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Qba:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_3

    .line 16
    :cond_4
    iget-boolean p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mRunning:Z

    if-eqz p1, :cond_5

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->aD()V

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    const/4 v1, -0x1

    .line 20
    :goto_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->dD()V

    if-eq v1, v4, :cond_8

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v10}, Lcom/sogou/common_components/settings/SettingManager;->aa(IZ)V

    :cond_8
    if-eq v1, v4, :cond_9

    .line 22
    iget-boolean p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mRunning:Z

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->gca:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    .line 23
    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p1

    invoke-virtual {p1}, Lylb;->MHb()I

    move-result p1

    if-eq p1, v1, :cond_9

    .line 24
    iput-boolean v10, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->gca:Z

    .line 25
    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->C(ILjava/lang/String;)V

    .line 26
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final recycle()V
    .locals 0

    return-void
.end method

.method public final removeScreenSizeMonitor()V
    .locals 9

    const v0, 0xbf4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mDecorView:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final v(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xbf1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7990

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Xd(Ljava/lang/String;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->ga(II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final y(Landroid/content/Intent;)V
    .locals 9

    const v0, 0xbf0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7982

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0x13

    invoke-virtual {v1, v2}, LVkb;->DE(I)V

    const-string v1, "source"

    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 4
    iput p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->Zba:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0x16

    invoke-virtual {p1, v1}, LVkb;->DE(I)V

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0x15

    invoke-virtual {p1, v1}, LVkb;->DE(I)V

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0x14

    invoke-virtual {p1, v1}, LVkb;->DE(I)V

    .line 8
    :goto_0
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
