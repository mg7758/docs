.class public Lcom/sogou/toptennews/PictureCollectionActivity;
.super Lcom/sogou/toptennews/DetailActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/sogou/toptennews/ui/PictureCollectionImageView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/toptennews/PictureCollectionActivity$a;,
        Lcom/sogou/toptennews/PictureCollectionActivity$b;,
        Lcom/sogou/toptennews/PictureCollectionActivity$d;,
        Lcom/sogou/toptennews/PictureCollectionActivity$c;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final AB:I

.field public final BB:Ljava/lang/String;

.field public final CB:I

.field public final DB:I

.field public final EB:I

.field public FB:Ljava/io/File;

.field public GB:Landroid/widget/RelativeLayout;

.field public HB:Landroid/widget/LinearLayout;

.field public IB:Landroid/widget/LinearLayout;

.field public JB:Landroid/widget/TextView;

.field public LB:Landroid/widget/LinearLayout;

.field public NB:Landroid/widget/TextView;

.field public OB:Landroid/widget/TextView;

.field public PB:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

.field public QB:Lcom/sogou/toptennews/ui/PictureCollectionImageView;

.field public RB:Landroid/widget/TextView;

.field public SB:Landroid/widget/PopupWindow;

.field public TB:Landroid/widget/Button;

.field public UB:Landroid/widget/Button;

.field public VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

.field public VB:Landroid/widget/RelativeLayout;

.field public WB:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LXCa;",
            ">;"
        }
    .end annotation
.end field

.field public XB:Lcom/sogou/toptennews/PictureCollectionActivity$b;

.field public YB:[Ljava/lang/String;

.field public ZB:[Ljava/lang/String;

.field public _B:[Landroid/graphics/Point;

.field public aC:Landroid/widget/Button;

.field public bC:Landroid/widget/TextView;

.field public cC:I

.field public dC:Z

.field public eC:Ljava/lang/String;

.field public fC:I

.field public gC:I

.field public hC:I

.field public iC:I

.field public jC:I

.field public kC:Landroid/support/v4/view/ViewPager;

.field public lC:Lcom/sogou/toptennews/PictureCollectionActivity$d;

.field public mC:Landroid/content/BroadcastReceiver;

.field public mCurrentPage:I

.field public mDensity:F

.field public mGridView:Landroid/widget/GridView;

.field public mHandler:Lcom/sogou/toptennews/PictureCollectionActivity$c;

.field public mLoadingView:Landroid/view/View;

.field public mRootView:Landroid/widget/RelativeLayout;

.field public final tB:Z

.field public final uB:I

.field public final vB:I

.field public final wB:I

.field public final xB:I

.field public final yB:I

.field public final zB:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sogou/toptennews/DetailActivity;-><init>()V

    const v0, 0x904b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->tB:Z

    .line 3
    iput v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->uB:I

    const/4 v2, 0x1

    .line 4
    iput v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->vB:I

    .line 5
    iput v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->wB:I

    .line 6
    iput v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->xB:I

    const/4 v2, 0x2

    .line 7
    iput v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->yB:I

    const/4 v2, 0x3

    .line 8
    iput v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->zB:I

    const/4 v2, 0x4

    .line 9
    iput v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->AB:I

    const-string v2, "1"

    .line 10
    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->BB:Ljava/lang/String;

    const/16 v2, 0x70

    .line 11
    iput v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->CB:I

    const/16 v2, 0xc1

    .line 12
    iput v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->DB:I

    const/16 v2, 0xfa0

    .line 13
    iput v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->EB:I

    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->FB:Ljava/io/File;

    .line 15
    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mLoadingView:Landroid/view/View;

    .line 16
    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->aC:Landroid/widget/Button;

    .line 17
    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->bC:Landroid/widget/TextView;

    .line 18
    iput v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->cC:I

    .line 19
    iput-boolean v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->dC:Z

    .line 20
    iput v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->jC:I

    .line 21
    new-instance v1, Lcom/sogou/toptennews/PictureCollectionActivity$2;

    invoke-direct {v1, p0}, Lcom/sogou/toptennews/PictureCollectionActivity$2;-><init>(Lcom/sogou/toptennews/PictureCollectionActivity;)V

    iput-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mC:Landroid/content/BroadcastReceiver;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/toptennews/PictureCollectionActivity;Landroid/support/v4/view/ViewPager;)Landroid/support/v4/view/ViewPager;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->kC:Landroid/support/v4/view/ViewPager;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/toptennews/PictureCollectionActivity;Lcom/sogou/toptennews/PictureCollectionActivity$d;)Lcom/sogou/toptennews/PictureCollectionActivity$d;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->lC:Lcom/sogou/toptennews/PictureCollectionActivity$d;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/ui/BottomScrollViewVertical;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->PB:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/toptennews/PictureCollectionActivity;Lcom/sogou/toptennews/ui/PictureCollectionImageView;)Lcom/sogou/toptennews/ui/PictureCollectionImageView;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->QB:Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/toptennews/PictureCollectionActivity;Ljava/io/File;)Ljava/io/File;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->FB:Ljava/io/File;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/toptennews/PictureCollectionActivity;Ljava/lang/String;I)Ljava/io/File;
    .locals 1

    const v0, 0x906a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/sogou/toptennews/PictureCollectionActivity;->r(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/toptennews/PictureCollectionActivity;I)V
    .locals 1

    const v0, 0x9068

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->_c(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/toptennews/PictureCollectionActivity;Ljava/util/ArrayList;)V
    .locals 1

    const v0, 0x906b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->f(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/toptennews/PictureCollectionActivity;[Landroid/graphics/Point;)[Landroid/graphics/Point;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->_B:[Landroid/graphics/Point;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/toptennews/PictureCollectionActivity;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->ZB:[Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/sogou/toptennews/PictureCollectionActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->dC:Z

    return p0
.end method

.method public static synthetic b(Lcom/sogou/toptennews/PictureCollectionActivity;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->YB:[Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->RB:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/toptennews/PictureCollectionActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->ZB:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->NB:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->VB:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/PictureCollectionActivity$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mHandler:Lcom/sogou/toptennews/PictureCollectionActivity$c;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->SB:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/toptennews/PictureCollectionActivity;)V
    .locals 1

    const v0, 0x9069

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity;->Tv()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initData()V
    .locals 9

    const v0, 0x9053

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4efb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/toptennews/PictureCollectionActivity$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sogou/toptennews/PictureCollectionActivity$c;-><init>(Lcom/sogou/toptennews/PictureCollectionActivity;LuBa;)V

    iput-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mHandler:Lcom/sogou/toptennews/PictureCollectionActivity$c;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "newsbrief"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sogou/toptennews/data/NewsBriefInfo;

    iput-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/PictureCollectionActivity$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->lC:Lcom/sogou/toptennews/PictureCollectionActivity$d;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/toptennews/PictureCollectionActivity;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->FB:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/toptennews/PictureCollectionActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->jC:I

    return p0
.end method

.method public static synthetic m(Lcom/sogou/toptennews/PictureCollectionActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->WB:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->OB:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/support/v4/view/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->kC:Landroid/support/v4/view/ViewPager;

    return-object p0
.end method

.method public static synthetic p(Lcom/sogou/toptennews/PictureCollectionActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->gC:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->gC:I

    return v0
.end method

.method public static synthetic q(Lcom/sogou/toptennews/PictureCollectionActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->fC:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->fC:I

    return v0
.end method

.method public static synthetic r(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->GB:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic s(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->JB:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic t(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/PictureCollectionActivity$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->XB:Lcom/sogou/toptennews/PictureCollectionActivity$b;

    return-object p0
.end method

.method public static synthetic u(Lcom/sogou/toptennews/PictureCollectionActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->cC:I

    return p0
.end method

.method public static synthetic v(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/ui/PictureCollectionImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->QB:Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    return-object p0
.end method

.method public static synthetic w(Lcom/sogou/toptennews/PictureCollectionActivity;)[Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->_B:[Landroid/graphics/Point;

    return-object p0
.end method

.method public static synthetic x(Lcom/sogou/toptennews/PictureCollectionActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->YB:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public Dv()V
    .locals 9

    const v0, 0x904f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ef7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/DetailActivity;->Dv()V

    .line 2
    invoke-direct {p0}, Lcom/sogou/toptennews/PictureCollectionActivity;->initData()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity;->Pv()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LnEa;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    .line 5
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->_c(I)V

    .line 6
    iget v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->fC:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->fC:I

    const-string v1, "other"

    .line 7
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->Gc(Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LnEa;->Rd(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "mobile"

    .line 10
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->Gc(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "wifi"

    .line 11
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->Gc(Ljava/lang/String;)V

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity;->Vv()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ev()V
    .locals 9

    const v0, 0x904e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ef6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/DetailActivity;->Ev()V

    .line 2
    sget v1, LCBa;->activity_picture_collection:I

    iput v1, p0, Lcom/sogou/toptennews/DetailActivity;->qB:I

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity;->Uv()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->eC:Ljava/lang/String;

    return-void
.end method

.method public Gv()V
    .locals 9

    const v0, 0x9052

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4efa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/DetailActivity;->Gv()V

    .line 2
    new-instance v1, LzDa$b;

    iget-object v3, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->eC:Ljava/lang/String;

    iget v4, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->fC:I

    iget v5, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->hC:I

    iget v6, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->gC:I

    iget v7, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->iC:I

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LzDa$b;-><init>(Ljava/lang/String;IIII)V

    iput-object v1, p0, Lcom/sogou/toptennews/DetailActivity;->fB:LzDa$a;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Hh()V
    .locals 0

    return-void
.end method

.method public Mh()V
    .locals 9

    const v0, 0x9060

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f08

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
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->_c(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ok()V
    .locals 9

    const v0, 0x905f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f07

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->_c(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Pv()V
    .locals 9

    const v0, 0x9054

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4efc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LBBa;->pic_collect_loading_page_running_dog:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mLoadingView:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mLoadingView:Landroid/view/View;

    sget v3, LBBa;->pic_collect_refresh_button:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->aC:Landroid/widget/Button;

    .line 3
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->aC:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget v2, LBBa;->pic_collection_root_view:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mRootView:Landroid/widget/RelativeLayout;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mDensity:F

    .line 6
    sget v2, LBBa;->pic_collection_title_container:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->GB:Landroid/widget/RelativeLayout;

    .line 7
    sget v2, LBBa;->pic_collection_title_back:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->HB:Landroid/widget/LinearLayout;

    .line 8
    sget v2, LBBa;->pic_collection_title_share:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->IB:Landroid/widget/LinearLayout;

    .line 9
    sget v2, LBBa;->pic_collect_relative_pic_title:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->JB:Landroid/widget/TextView;

    .line 10
    sget v2, LBBa;->pic_collection_download_arrow:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->LB:Landroid/widget/LinearLayout;

    .line 11
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->HB:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->IB:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->LB:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget v2, LBBa;->pic_collection_current_page:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->NB:Landroid/widget/TextView;

    .line 15
    sget v2, LBBa;->pic_collection_total_page:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->OB:Landroid/widget/TextView;

    .line 16
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->ZB:[Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 17
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->NB:Landroid/widget/TextView;

    const-string v3, "1"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->OB:Landroid/widget/TextView;

    sget v3, LDBa;->pic_collection_total_page:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->ZB:[Ljava/lang/String;

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_1
    sget v1, LBBa;->pic_info_wrapper:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    iput-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->PB:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    .line 20
    sget v1, LBBa;->pic_collection_content:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->RB:Landroid/widget/TextView;

    .line 21
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->PB:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    invoke-virtual {v1}, Lcom/sogou/toptennews/ui/BottomScrollViewVertical;->init()V

    .line 22
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->PB:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    const/high16 v2, 0x43410000    # 193.0f

    iget v3, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mDensity:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/ui/BottomScrollViewVertical;->setDragThresholdHeight(I)V

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    .line 24
    sget v2, LCBa;->gridview_picture_collection_layout:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->VB:Landroid/widget/RelativeLayout;

    .line 25
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->VB:Landroid/widget/RelativeLayout;

    sget v2, LBBa;->gridview_pic_assemble:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/GridView;

    iput-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mGridView:Landroid/widget/GridView;

    .line 26
    new-instance v1, Lcom/sogou/toptennews/PictureCollectionActivity$b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, LCBa;->view_pic_collection_gridview_item:I

    invoke-direct {v1, p0, v2, v3}, Lcom/sogou/toptennews/PictureCollectionActivity$b;-><init>(Lcom/sogou/toptennews/PictureCollectionActivity;Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->XB:Lcom/sogou/toptennews/PictureCollectionActivity$b;

    .line 27
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mGridView:Landroid/widget/GridView;

    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->XB:Lcom/sogou/toptennews/PictureCollectionActivity$b;

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 28
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v1, p0}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qv()V
    .locals 9

    const v0, 0x9058

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->SB:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->SB:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->SB:Landroid/widget/PopupWindow;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Rv()V
    .locals 9

    const v0, 0x9057

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4eff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->SB:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->SB:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->SB:Landroid/widget/PopupWindow;

    .line 4
    :cond_1
    iget v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->iC:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->iC:I

    .line 5
    iget v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->jC:I

    if-ltz v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity;->Wv()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sv()V
    .locals 9

    const v0, 0x905a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f02

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/toptennews/DetailActivity;->dB:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sogou/toptennews/DetailActivity;->dB:I

    .line 2
    new-instance v2, Lcom/sogou/toptennews/DetailActivity$a;

    invoke-direct {v2, p0}, Lcom/sogou/toptennews/DetailActivity$a;-><init>(Lcom/sogou/toptennews/DetailActivity;)V

    new-array v3, v3, [Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v4, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    aput-object v4, v3, v1

    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tv()V
    .locals 9

    const v0, 0x9059

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f01

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mHandler:Lcom/sogou/toptennews/PictureCollectionActivity$c;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->cC:I

    const/4 v4, 0x1

    const/16 v5, 0x8

    if-nez v2, :cond_1

    .line 3
    iput v4, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->cC:I

    .line 4
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->GB:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->PB:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->RB:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->LB:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mHandler:Lcom/sogou/toptennews/PictureCollectionActivity$c;

    const-wide/16 v4, 0xfa0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    if-ne v2, v4, :cond_2

    .line 9
    iput v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->cC:I

    .line 10
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->GB:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->PB:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->RB:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->LB:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 14
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->PB:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    invoke-virtual {v1}, Lcom/sogou/toptennews/ui/BottomScrollViewVertical;->refresh()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uv()V
    .locals 9

    const v0, 0x9065

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f0d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mC:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vv()V
    .locals 9

    const v0, 0x9063

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getTopic()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getLabel()Ljava/lang/String;

    move-result-object v2

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getFrom()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    const-string v4, "related"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Hv()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v5

    .line 7
    :goto_0
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->_c(I)V

    .line 8
    new-instance v6, Lcom/sogou/toptennews/PictureCollectionActivity$a;

    invoke-direct {v6, p0, v5}, Lcom/sogou/toptennews/PictureCollectionActivity$a;-><init>(Lcom/sogou/toptennews/PictureCollectionActivity;LuBa;)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object v5

    const/16 v7, 0x9

    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getGid()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    const/4 v1, 0x1

    aput-object v2, v7, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getLabel()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x3

    .line 10
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getOriginalUrl()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Jv()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x6

    aput-object v3, v7, v1

    const/4 v1, 0x7

    aput-object v4, v7, v1

    const/16 v1, 0x8

    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Kv()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1

    .line 11
    invoke-virtual {v5, v6, v7}, LQCa;->a(LRCa;[Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wv()V
    .locals 9

    const v0, 0x905c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-class v2, Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LuBa;

    invoke-direct {v3, p0}, LuBa;-><init>(Lcom/sogou/toptennews/PictureCollectionActivity;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xv()V
    .locals 9

    const v0, 0x905b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->SB:Landroid/widget/PopupWindow;

    const/high16 v3, 0x42e00000    # 112.0f

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    .line 3
    sget v4, LCBa;->popup_picture_collection_save_pic:I

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 4
    new-instance v4, Landroid/widget/PopupWindow;

    const/4 v5, -0x1

    iget v6, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mDensity:F

    mul-float v6, v6, v3

    float-to-int v6, v6

    invoke-direct {v4, v2, v5, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v4, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->SB:Landroid/widget/PopupWindow;

    .line 5
    iget-object v4, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->SB:Landroid/widget/PopupWindow;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 6
    sget v4, LBBa;->pic_collection_save_pic_bt:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->TB:Landroid/widget/Button;

    .line 7
    sget v4, LBBa;->pic_collection_cancel_save_pic_bt:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->UB:Landroid/widget/Button;

    .line 8
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->TB:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->UB:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->SB:Landroid/widget/PopupWindow;

    iget-object v4, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mRootView:Landroid/widget/RelativeLayout;

    const/16 v5, 0x11

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v7, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mDensity:F

    mul-float v7, v7, v3

    float-to-int v3, v7

    sub-int/2addr v6, v3

    .line 12
    invoke-virtual {v2, v4, v5, v1, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Yv()V
    .locals 9

    const v0, 0x9066

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mC:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _c(I)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const v0, 0x9062

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f0a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->lC:Lcom/sogou/toptennews/PictureCollectionActivity$d;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sogou/toptennews/PictureCollectionActivity$d;->getCurrentView()Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    move-result-object v1

    :cond_1
    const/16 v2, 0x8

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mLoadingView:Landroid/view/View;

    if-eqz p1, :cond_a

    .line 4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_1
    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->PB:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mLoadingView:Landroid/view/View;

    if-eqz p1, :cond_a

    .line 9
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mLoadingView:Landroid/view/View;

    sget v1, LBBa;->sogou_loading_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LABa;->news_error_img_no_network:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mLoadingView:Landroid/view/View;

    sget v1, LBBa;->sogou_loading__tips:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LDBa;->video_network_error:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->aC:Landroid/widget/Button;

    invoke-virtual {p1, v9}, Landroid/widget/Button;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_2
    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    :cond_4
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->PB:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    if-eqz p1, :cond_5

    .line 17
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mLoadingView:Landroid/view/View;

    if-eqz p1, :cond_a

    .line 19
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mLoadingView:Landroid/view/View;

    sget v1, LBBa;->sogou_loading_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LABa;->news_error_img_no_result:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mLoadingView:Landroid/view/View;

    sget v1, LBBa;->sogou_loading__tips:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LDBa;->video_loading_error:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->aC:Landroid/widget/Button;

    invoke-virtual {p1, v9}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 25
    :pswitch_3
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mLoadingView:Landroid/view/View;

    if-eqz p1, :cond_6

    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz v1, :cond_7

    .line 27
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    :cond_7
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->PB:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    if-eqz p1, :cond_a

    .line 29
    invoke-virtual {p1, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    :pswitch_4
    if-eqz v1, :cond_8

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    :cond_8
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->PB:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    if-eqz p1, :cond_9

    .line 32
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 33
    :cond_9
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mLoadingView:Landroid/view/View;

    if-eqz p1, :cond_a

    .line 34
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mLoadingView:Landroid/view/View;

    sget v1, LBBa;->sogou_loading_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 36
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mLoadingView:Landroid/view/View;

    sget v3, LBBa;->sogou_loading__tips:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LABa;->sogou_loading_runing_dog:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LDBa;->sogou_loading_running_dog_text:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->aC:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 40
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 41
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 42
    :cond_a
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ag()V
    .locals 9

    const v0, 0x9061

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f09

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->hC:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->hC:I

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->_c(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LXCa;",
            ">;)V"
        }
    .end annotation

    const v0, 0x9064

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/util/ArrayList;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f0c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iput-boolean v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->dC:Z

    .line 4
    iput-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->WB:Ljava/util/List;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x9056

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4efe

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
    sget v1, LBBa;->pic_collection_title_back:I

    if-ne p1, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Fv()V

    goto :goto_0

    .line 4
    :cond_1
    sget v1, LBBa;->pic_collection_title_share:I

    if-ne p1, v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity;->Sv()V

    goto :goto_0

    .line 6
    :cond_2
    sget v1, LBBa;->pic_collection_save_pic_bt:I

    if-ne p1, v1, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity;->Rv()V

    goto :goto_0

    .line 8
    :cond_3
    sget v1, LBBa;->pic_collection_cancel_save_pic_bt:I

    if-ne p1, v1, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity;->Qv()V

    goto :goto_0

    .line 10
    :cond_4
    sget v1, LBBa;->pic_collection_download_arrow:I

    if-ne p1, v1, :cond_5

    .line 11
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity;->Rv()V

    goto :goto_0

    .line 12
    :cond_5
    sget v1, LBBa;->pic_collect_refresh_button:I

    if-ne p1, v1, :cond_7

    .line 13
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->QB:Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    if-nez p1, :cond_6

    .line 14
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity;->Vv()V

    goto :goto_0

    .line 15
    :cond_6
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->YB:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {p1, v1}, Lcom/sogou/toptennews/ui/PictureCollectionImageView;->Tf(Ljava/lang/String;)V

    .line 16
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0x9055

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4efd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->lC:Lcom/sogou/toptennews/PictureCollectionActivity$d;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->lC:Lcom/sogou/toptennews/PictureCollectionActivity$d;

    .line 4
    new-instance v1, Lcom/sogou/toptennews/PictureCollectionActivity$d;

    invoke-direct {v1, p0, p1}, Lcom/sogou/toptennews/PictureCollectionActivity$d;-><init>(Lcom/sogou/toptennews/PictureCollectionActivity;LuBa;)V

    iput-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->lC:Lcom/sogou/toptennews/PictureCollectionActivity$d;

    .line 5
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->kC:Landroid/support/v4/view/ViewPager;

    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->lC:Lcom/sogou/toptennews/PictureCollectionActivity$d;

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->kC:Landroid/support/v4/view/ViewPager;

    iget v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mCurrentPage:I

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 7
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->lC:Lcom/sogou/toptennews/PictureCollectionActivity$d;

    invoke-virtual {p1}, Landroid/support/v4/view/PagerAdapter;->notifyDataSetChanged()V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x9050

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ef8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/DetailActivity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity;->Yv()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity;->recycle()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const v0, 0x905d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const/4 p4, 0x3

    aput-object v4, v2, p4

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p5, Landroid/widget/AdapterView;

    aput-object p5, v7, v3

    const-class p5, Landroid/view/View;

    aput-object p5, v7, p1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p3

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 2
    const-class p3, Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 3
    new-instance p3, Lcom/sogou/toptennews/data/NewsBriefInfo;

    invoke-direct {p3}, Lcom/sogou/toptennews/data/NewsBriefInfo;-><init>()V

    .line 4
    sget p4, LBBa;->pic_collection_relative_data_info:I

    invoke-virtual {p2, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LXCa;

    .line 5
    iget-object p4, p2, LXCa;->id:Ljava/lang/String;

    iput-object p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->id:Ljava/lang/String;

    .line 6
    iget-object p4, p2, LXCa;->gid:Ljava/lang/String;

    iput-object p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->gid:Ljava/lang/String;

    .line 7
    iget-object p4, p2, LXCa;->channel:Ljava/lang/String;

    iput-object p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->channel:Ljava/lang/String;

    .line 8
    iget-object p4, p2, LXCa;->topic:Ljava/lang/String;

    iput-object p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->topic:Ljava/lang/String;

    .line 9
    iget-object p4, p2, LXCa;->title:Ljava/lang/String;

    iput-object p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->title:Ljava/lang/String;

    const-string/jumbo p4, "\u63a8\u8350"

    .line 10
    iput-object p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->label:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, LXCa;->Ahb()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->date:Ljava/lang/String;

    .line 12
    iget-object p4, p2, LXCa;->source:Ljava/lang/String;

    iput-object p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->source:Ljava/lang/String;

    .line 13
    iget-object p4, p2, LXCa;->cxe:Ljava/lang/String;

    iput-object p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->Vve:Ljava/lang/String;

    .line 14
    iget p4, p2, LXCa;->Wve:I

    iput p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->Wve:I

    .line 15
    iget-object p4, p2, LXCa;->url:Ljava/lang/String;

    iput-object p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->url:Ljava/lang/String;

    .line 16
    iget-object p4, p2, LXCa;->cwe:[Ljava/lang/String;

    iput-object p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->cwe:[Ljava/lang/String;

    .line 17
    iget-object p4, p2, LXCa;->bwe:[Ljava/lang/String;

    iput-object p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->bwe:[Ljava/lang/String;

    .line 18
    iget p4, p2, LXCa;->tag:I

    iput p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->tag:I

    .line 19
    iget-object p4, p2, LXCa;->brief:Ljava/lang/String;

    iput-object p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareText:Ljava/lang/String;

    .line 20
    iget-object p4, p2, LXCa;->title:Ljava/lang/String;

    iput-object p4, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareTitle:Ljava/lang/String;

    .line 21
    iget-object p2, p2, LXCa;->_ve:Ljava/lang/String;

    iput-object p2, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->_ve:Ljava/lang/String;

    const-string p2, "related"

    .line 22
    iput-object p2, p3, Lcom/sogou/toptennews/data/NewsBriefInfo;->from:Ljava/lang/String;

    .line 23
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p4, "scookies"

    .line 24
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Iv()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p4, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "newsbrief"

    .line 25
    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p2, 0x2711

    .line 27
    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 9

    const v0, 0x904c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ef4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity;->Xv()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/sogou/toptennews/DetailActivity;->iB:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 2
    iput-boolean p2, p0, Lcom/sogou/toptennews/DetailActivity;->iB:Z

    .line 3
    :cond_0
    iget-boolean p1, p0, Lcom/sogou/toptennews/DetailActivity;->jB:Z

    if-eqz p1, :cond_1

    .line 4
    iput-boolean p2, p0, Lcom/sogou/toptennews/DetailActivity;->jB:Z

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 10

    const v0, 0x904d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x4ef5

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
    iput p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mCurrentPage:I

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->QB:Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, p1, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->QB:Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    invoke-virtual {v2}, Lcom/sogou/toptennews/ui/PictureCollectionImageView;->reset()V

    .line 4
    :cond_1
    iput p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->jC:I

    .line 5
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->PB:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Lcom/sogou/toptennews/ui/BottomScrollViewVertical;->recycle()V

    .line 7
    :cond_2
    iget v2, p0, Lcom/sogou/toptennews/DetailActivity;->cB:I

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->lC:Lcom/sogou/toptennews/PictureCollectionActivity$d;

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2}, Lcom/sogou/toptennews/PictureCollectionActivity$d;->getCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_3

    .line 9
    iput v1, p0, Lcom/sogou/toptennews/DetailActivity;->cB:I

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0x9067

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/DetailActivity;->onStop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mHandler:Lcom/sogou/toptennews/PictureCollectionActivity$c;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final r(Ljava/lang/String;I)Ljava/io/File;
    .locals 10

    const v0, 0x905e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/io/File;

    const/4 v1, 0x0

    const/16 v6, 0x4f06

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, LkEa;->isCanUseSdCard()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget p2, LDBa;->pic_collection_sdcard_no_available:I

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "/sdcard"

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_0
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p2, ".png"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    .line 9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 12
    :cond_3
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_4

    .line 14
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 15
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 16
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final recycle()V
    .locals 9

    const v0, 0x9051

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ef9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->QB:Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/ImageView;->destroyDrawingCache()V

    .line 3
    :cond_1
    iput v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity;->mCurrentPage:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
