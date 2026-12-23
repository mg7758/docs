.class public Ljeb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LObb;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljeb$c;,
        Ljeb$b;,
        Ljeb$a;
    }
.end annotation


# static fields
.field public static final cDa:I = 0x6

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final fPe:I = 0x130

.field public static final gPe:I = 0xcc

.field public static final hPe:I = 0xf

.field public static final iPe:I = 0xe


# instance fields
.field public QLf:Landroid/support/v7/widget/RecyclerView;

.field public SBf:F

.field public SLf:Ljava/lang/Object;

.field public TCa:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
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

.field public _Bf:F

.field public _r:I

.field public aMf:Z

.field public bMf:I

.field public cMf:I

.field public dMf:Z

.field public eMf:[Lvab;

.field public fMf:Z

.field public gib:Z

.field public kPe:Ljava/util/Map;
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

.field public mAdapter:Ljeb$a;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mInflater:Landroid/view/LayoutInflater;

.field public mPackageName:Ljava/lang/String;

.field public mPe:I

.field public mResult:LKab;

.field public mRootView:Landroid/view/View;

.field public mScale:F

.field public oDa:Landroid/view/View;

.field public oPe:Ljeb$c;

.field public pDa:Lldb;

.field public pz:Ljava/lang/String;

.field public qDa:L_bb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb40b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput v1, p0, Ljeb;->mPe:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, Ljeb;->mScale:F

    .line 4
    iput v1, p0, Ljeb;->_Bf:F

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Ljeb;->aMf:Z

    .line 6
    iput-boolean v1, p0, Ljeb;->gib:Z

    .line 7
    iput-boolean v1, p0, Ljeb;->dMf:Z

    .line 8
    iput-boolean v1, p0, Ljeb;->fMf:Z

    .line 9
    iput-object p1, p0, Ljeb;->mContext:Landroid/content/Context;

    .line 10
    iget-object v1, p0, Ljeb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Ljeb;->mInflater:Landroid/view/LayoutInflater;

    .line 11
    iget-object v1, p0, Ljeb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 12
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Ljeb;->SBf:F

    .line 13
    invoke-static {p1}, LOSa;->Yg(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Ljeb;->mDensity:F

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljeb;->TCa:Ljava/util/HashMap;

    .line 15
    new-instance p1, LVbb;

    invoke-direct {p1}, LVbb;-><init>()V

    iput-object p1, p0, Ljeb;->VCa:LVbb;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljeb;->UCa:Ljava/util/ArrayList;

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Ljeb;Lvab;I)LfZa;
    .locals 1

    const v0, 0xb414

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Ljeb;->a(Lvab;I)LfZa;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Ljeb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljeb;->fMf:Z

    return p0
.end method

.method public static synthetic a(Ljeb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Ljeb;->aMf:Z

    return p1
.end method

.method public static synthetic b(Ljeb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljeb;->aMf:Z

    return p0
.end method

.method public static synthetic b(Ljeb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Ljeb;->gib:Z

    return p1
.end method

.method public static synthetic c(Ljeb;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Ljeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic d(Ljeb;)LKab;
    .locals 0

    .line 1
    iget-object p0, p0, Ljeb;->mResult:LKab;

    return-object p0
.end method

.method public static synthetic e(Ljeb;)F
    .locals 0

    .line 1
    iget p0, p0, Ljeb;->mScale:F

    return p0
.end method

.method public static synthetic f(Ljeb;)LVbb;
    .locals 0

    .line 1
    iget-object p0, p0, Ljeb;->VCa:LVbb;

    return-object p0
.end method

.method public static synthetic g(Ljeb;)F
    .locals 0

    .line 1
    iget p0, p0, Ljeb;->SBf:F

    return p0
.end method

.method public static synthetic h(Ljeb;)F
    .locals 0

    .line 1
    iget p0, p0, Ljeb;->_Bf:F

    return p0
.end method

.method public static synthetic i(Ljeb;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljeb;->kPe:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic j(Ljeb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljeb;->pz:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Ljeb;)[Lvab;
    .locals 0

    .line 1
    iget-object p0, p0, Ljeb;->eMf:[Lvab;

    return-object p0
.end method

.method public static synthetic l(Ljeb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljeb;->gib:Z

    return p0
.end method

.method public static synthetic m(Ljeb;)I
    .locals 0

    .line 1
    iget p0, p0, Ljeb;->_r:I

    return p0
.end method

.method public static synthetic n(Ljeb;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Ljeb;->TCa:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic o(Ljeb;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Ljeb;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic p(Ljeb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ljeb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic q(Ljeb;)F
    .locals 0

    .line 1
    iget p0, p0, Ljeb;->mDensity:F

    return p0
.end method

.method public static synthetic r(Ljeb;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ljeb;->UCa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic s(Ljeb;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, Ljeb;->qDa:L_bb;

    return-object p0
.end method

.method public static synthetic t(Ljeb;)Ljeb$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ljeb;->mAdapter:Ljeb$a;

    return-object p0
.end method


# virtual methods
.method public final a(Lvab;I)LfZa;
    .locals 9

    const v0, 0xb412

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Ljeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, Lvab;

    aput-object v6, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v5

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x6fc0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 58
    :cond_0
    new-instance v2, LfZa;

    iget-object v3, p0, Ljeb;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 59
    invoke-virtual {v2, p1}, LfZa;->e(Lvab;)V

    .line 60
    invoke-virtual {v2, p2}, LfZa;->setPosition(I)V

    .line 61
    iget-object p1, p0, Ljeb;->qDa:L_bb;

    invoke-virtual {v2, p1}, LfZa;->f(L_bb;)V

    .line 62
    iget-object p1, p0, Ljeb;->mPackageName:Ljava/lang/String;

    invoke-virtual {v2, p1}, LfZa;->setPackageName(Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Ljeb;->oPe:Ljeb$c;

    invoke-virtual {v2, p1}, LfZa;->a(Ljeb$c;)V

    .line 64
    invoke-virtual {v2, v1}, LfZa;->yt(I)V

    .line 65
    iget-object p1, p0, Ljeb;->SLf:Ljava/lang/Object;

    instance-of p2, p1, Lqbb;

    if-eqz p2, :cond_1

    .line 66
    check-cast p1, Lqbb;

    invoke-virtual {v2, p1}, LfZa;->a(Lqbb;)V

    .line 67
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(Landroid/view/View;LWbb$a;Ljava/lang/String;)V
    .locals 10

    const v0, 0xb411

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Ljeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, LWbb$a;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6fbf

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
    if-nez p1, :cond_1

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Ljeb;->mAdapter:Ljeb$a;

    if-eqz v1, :cond_2

    .line 36
    move-object v2, p1

    check-cast v2, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    iget v3, p0, Ljeb;->mDensity:F

    iget v4, p0, Ljeb;->mScale:F

    invoke-static {v1, v2, v3, v4}, Ljeb$a;->a(Ljeb$a;Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;FF)V

    .line 37
    :cond_2
    sget v1, LNRa;->fanlingxi_loading_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 38
    sget v2, LNRa;->fanlingxi_error_image_container:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 39
    sget v3, LNRa;->fanlingxi_error_info_container:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    sget v3, LNRa;->fanlingxi_error_line_1:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 41
    sget v4, LNRa;->fanlingxi_error_image:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 42
    sget v5, LNRa;->fanlingxi_error_line_2:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 43
    sget v6, LNRa;->fanlingxi_error_refresh:I

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 44
    iget-object v6, p0, Ljeb;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, LPRa;->flx_error_reason_template_load:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v3, p0, Ljeb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, LMRa;->sogou_error_img_exception:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x8

    .line 46
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object v1, p0, Ljeb;->qDa:L_bb;

    if-eqz v1, :cond_3

    iget-object v1, v1, L_bb;->zGf:Lxab;

    if-eqz v1, :cond_3

    iget v1, v1, Lxab;->requestType:I

    if-eqz v1, :cond_3

    .line 50
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53
    :goto_0
    iget-object p1, p0, Ljeb;->VCa:LVbb;

    if-eqz p1, :cond_4

    .line 54
    invoke-virtual {p1, p3}, LVbb;->Dv(Ljava/lang/String;)V

    .line 55
    :cond_4
    iget-object p1, p0, Ljeb;->mContext:Landroid/content/Context;

    invoke-static {p1, p2, p3}, LIRa;->a(Landroid/content/Context;LWbb$a;Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Ljeb;->mContext:Landroid/content/Context;

    iget-object v1, p0, Ljeb;->qDa:L_bb;

    invoke-static {p1, v1, p2, p3}, LIRa;->a(Landroid/content/Context;L_bb;LWbb$a;Ljava/lang/String;)V

    .line 57
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/Object;LKab;)V
    .locals 11

    const v0, 0xb40d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Ljeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    aput-object v3, v7, v9

    const-class v3, LKab;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fbb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iput-boolean v9, p0, Ljeb;->gib:Z

    .line 9
    iput-object p2, p0, Ljeb;->mResult:LKab;

    .line 10
    iput-object p1, p0, Ljeb;->SLf:Ljava/lang/Object;

    .line 11
    iget-boolean p1, p0, Ljeb;->dMf:Z

    iget v2, p0, Ljeb;->cMf:I

    invoke-virtual {p0, p2, p1, v2}, Ljeb;->a(LKab;ZI)[Lvab;

    move-result-object p1

    iput-object p1, p0, Ljeb;->eMf:[Lvab;

    .line 12
    iget-object p1, p0, Ljeb;->kPe:Ljava/util/Map;

    if-nez p1, :cond_1

    .line 13
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljeb;->kPe:Ljava/util/Map;

    .line 14
    :cond_1
    iget-object p1, p0, Ljeb;->kPe:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 15
    iget-object p1, p0, Ljeb;->eMf:[Lvab;

    array-length p2, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_7

    aget-object v3, p1, v2

    .line 16
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    if-nez v4, :cond_2

    .line 17
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    .line 18
    :cond_2
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "adtype"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 19
    :cond_3
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "adtype"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "wangzaiAndroid"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 20
    iput-boolean v10, p0, Ljeb;->fMf:Z

    .line 21
    :cond_4
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "bgpiczd"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "bgpicbd"

    .line 22
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_6
    :goto_2
    iget-object p1, p0, Ljeb;->kPe:Ljava/util/Map;

    iget-object p2, v3, Lvab;->_Nc:Ljava/lang/String;

    iget-object v2, v3, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_7
    iget-object p1, p0, Ljeb;->mResult:LKab;

    iget-boolean p1, p1, LKab;->bPc:Z

    if-eqz p1, :cond_8

    .line 25
    iput v1, p0, Ljeb;->mPe:I

    goto :goto_3

    .line 26
    :cond_8
    iput v10, p0, Ljeb;->mPe:I

    :goto_3
    const-string p1, "input"

    .line 27
    iget-object p2, p0, Ljeb;->pz:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget p1, p0, Ljeb;->mPe:I

    if-eq p1, v10, :cond_9

    iget-object p1, p0, Ljeb;->eMf:[Lvab;

    if-eqz p1, :cond_9

    .line 28
    array-length p2, p1

    add-int/2addr p2, v10

    new-array p2, p2, [Lvab;

    .line 29
    array-length v1, p1

    invoke-static {p1, v9, p2, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    iput-object p2, p0, Ljeb;->eMf:[Lvab;

    .line 31
    :cond_9
    iget-object p1, p0, Ljeb;->mAdapter:Ljeb$a;

    if-eqz p1, :cond_a

    .line 32
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 33
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljeb$c;)V
    .locals 0

    .line 4
    iput-object p1, p0, Ljeb;->oPe:Ljeb$c;

    return-void
.end method

.method public a(LKab;ZI)[Lvab;
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p1, LKab;->LQc:[Lvab;

    if-eqz p1, :cond_1

    array-length p2, p1

    if-ge p3, p2, :cond_1

    aget-object p2, p1, p3

    if-eqz p2, :cond_1

    .line 6
    aget-object p1, p1, p3

    iget-object p1, p1, Lvab;->ePc:[Lvab;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p1, LKab;->bOc:[Lvab;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public ak(Z)V
    .locals 9

    const v0, 0xb413

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Ljeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fc1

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
    invoke-static {}, LzTa;->getInstance()LzTa;

    move-result-object v1

    invoke-virtual {v1}, LzTa;->recycle()V

    .line 3
    iget-object v1, p0, Ljeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 4
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v1

    invoke-virtual {v1}, LRSa;->wzb()V

    .line 5
    iget-object v1, p0, Ljeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    .line 6
    iget-object v3, p0, Ljeb;->TCa:Ljava/util/HashMap;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 8
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 9
    iget-object v5, p0, Ljeb;->TCa:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 10
    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v5

    check-cast v5, Lreb;

    :goto_0
    if-eqz v5, :cond_1

    .line 11
    invoke-virtual {v5}, Lreb;->clear()V

    .line 12
    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v5

    check-cast v5, Lreb;

    goto :goto_0

    .line 13
    :cond_2
    :goto_1
    iget-object v1, p0, Ljeb;->mAdapter:Ljeb$a;

    invoke-virtual {v1}, Ljeb$a;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_5

    .line 14
    iget-object v1, p0, Ljeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v1

    check-cast v1, Lreb;

    if-eqz v1, :cond_4

    .line 15
    iget-object v3, v1, Lreb;->Mya:LHSa;

    if-eqz v3, :cond_3

    instance-of v4, v3, LiZa;

    if-eqz v4, :cond_3

    .line 16
    check-cast v3, LiZa;

    invoke-virtual {v3}, LiZa;->clear()V

    .line 17
    :cond_3
    invoke-virtual {v1}, Lreb;->clear()V

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 18
    :cond_5
    iget-object p1, p0, Ljeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 19
    iput-object v2, p0, Ljeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    .line 20
    iput-object v2, p0, Ljeb;->mAdapter:Ljeb$a;

    .line 21
    :cond_6
    iget-object p1, p0, Ljeb;->UCa:Ljava/util/ArrayList;

    if-eqz p1, :cond_a

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreb;

    if-eqz v1, :cond_7

    .line 23
    iget-object v3, v1, Lreb;->Mya:LHSa;

    if-eqz v3, :cond_8

    instance-of v4, v3, LiZa;

    if-eqz v4, :cond_8

    .line 24
    check-cast v3, LiZa;

    invoke-virtual {v3}, LiZa;->clear()V

    .line 25
    :cond_8
    invoke-virtual {v1}, Lreb;->clear()V

    goto :goto_2

    .line 26
    :cond_9
    iget-object p1, p0, Ljeb;->UCa:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 27
    :cond_a
    iget-object p1, p0, Ljeb;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_b

    .line 28
    invoke-static {p1}, LVcb;->Pa(Landroid/view/View;)V

    .line 29
    iput-object v2, p0, Ljeb;->mRootView:Landroid/view/View;

    .line 30
    :cond_b
    iput-object v2, p0, Ljeb;->mResult:LKab;

    .line 31
    iput-object v2, p0, Ljeb;->eMf:[Lvab;

    .line 32
    iput-object v2, p0, Ljeb;->kPe:Ljava/util/Map;

    .line 33
    iget-object p1, p0, Ljeb;->VCa:LVbb;

    if-eqz p1, :cond_c

    .line 34
    invoke-virtual {p1}, LPbb;->recycle()V

    .line 35
    iput-object v2, p0, Ljeb;->VCa:LVbb;

    .line 36
    :cond_c
    invoke-static {}, Lhdb;->qg()V

    .line 37
    iget-object p1, p0, Ljeb;->TCa:Ljava/util/HashMap;

    if-eqz p1, :cond_d

    .line 38
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 39
    :cond_d
    iput-object v2, p0, Ljeb;->TCa:Ljava/util/HashMap;

    .line 40
    iget-object p1, p0, Ljeb;->pDa:Lldb;

    if-eqz p1, :cond_e

    .line 41
    invoke-virtual {p1}, Lldb;->recycle()V

    .line 42
    iput-object v2, p0, Ljeb;->pDa:Lldb;

    .line 43
    :cond_e
    iput-object v2, p0, Ljeb;->mInflater:Landroid/view/LayoutInflater;

    .line 44
    iput-object v2, p0, Ljeb;->oDa:Landroid/view/View;

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(L_bb;)V
    .locals 0

    .line 3
    iput-object p1, p0, Ljeb;->qDa:L_bb;

    return-void
.end method

.method public kf()Landroid/view/View;
    .locals 9

    const v0, 0xb40e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x6fbc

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
    iget-object v2, p0, Ljeb;->mRootView:Landroid/view/View;

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Ljeb;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LORa;->flx_fanlingxi_horizontal_list:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ljeb;->mRootView:Landroid/view/View;

    .line 3
    iget-object v2, p0, Ljeb;->mRootView:Landroid/view/View;

    sget v3, LNRa;->fanlingxi_hlist:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    iput-object v2, p0, Ljeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    .line 4
    new-instance v2, Ljeb$a;

    invoke-direct {v2, p0}, Ljeb$a;-><init>(Ljeb;)V

    iput-object v2, p0, Ljeb;->mAdapter:Ljeb$a;

    .line 5
    new-instance v2, Lcom/sohu/inputmethod/flx/view/hlist/FlxMixHList$1;

    iget-object v3, p0, Ljeb;->mContext:Landroid/content/Context;

    invoke-direct {v2, p0, v3}, Lcom/sohu/inputmethod/flx/view/hlist/FlxMixHList$1;-><init>(Ljeb;Landroid/content/Context;)V

    .line 6
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 7
    iget-object v3, p0, Ljeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object v2, p0, Ljeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Ljeb$b;

    invoke-direct {v3, p0}, Ljeb$b;-><init>(Ljeb;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 9
    iget-object v2, p0, Ljeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, Ljeb;->mAdapter:Ljeb$a;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 10
    iget-object v2, p0, Ljeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Leeb;

    invoke-direct {v3, p0}, Leeb;-><init>(Ljeb;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 11
    invoke-static {}, Lldb;->getManager()Lldb;

    move-result-object v2

    iput-object v2, p0, Ljeb;->pDa:Lldb;

    .line 12
    :cond_1
    iget-object v2, p0, Ljeb;->mAdapter:Ljeb$a;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    iget-object v2, p0, Ljeb;->mAdapter:Ljeb$a;

    invoke-virtual {v2}, Ljeb$a;->getItemCount()I

    move-result v2

    if-lez v2, :cond_2

    .line 14
    iget-object v2, p0, Ljeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 15
    :cond_2
    iget-object v1, p0, Ljeb;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public nm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljeb;->dMf:Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xb40f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fbd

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

    sget v1, LNRa;->fanlingxi_error_refresh:I

    if-ne p1, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Ljeb;->refresh()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final refresh()V
    .locals 9

    const v0, 0xb410

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fbe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljeb;->SLf:Ljava/lang/Object;

    instance-of v2, v1, Lqbb;

    if-eqz v2, :cond_1

    .line 2
    check-cast v1, Lqbb;

    .line 3
    invoke-virtual {v1}, Lqbb;->OBb()Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setClientPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljeb;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method public setPopupParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljeb;->oDa:Landroid/view/View;

    return-void
.end method

.method public setScale(FF)V
    .locals 0

    .line 1
    iput p1, p0, Ljeb;->mScale:F

    .line 2
    iput p2, p0, Ljeb;->_Bf:F

    return-void
.end method

.method public setScreenWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljeb;->_r:I

    return-void
.end method

.method public vu(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljeb;->cMf:I

    return-void
.end method

.method public wr(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljeb;->mPe:I

    return-void
.end method

.method public xs(Ljava/lang/String;)V
    .locals 9

    const v0, 0xb40c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Ljeb;->pz:Ljava/lang/String;

    .line 2
    invoke-static {}, LSQa$f;->ug()I

    move-result v2

    const-string v3, "input"

    .line 3
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    add-int/lit8 v2, v2, -0x3a

    add-int/2addr v2, v1

    .line 4
    :cond_1
    iput v2, p0, Ljeb;->bMf:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
